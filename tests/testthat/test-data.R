test_that("No duplicated in names of `emoji_name`", {
  expect_equal(sum(duplicated(names(emoji_name))), 0)
})

test_that("emoji 17.0 and 18.0 additions are included", {
  expect_in(
    c("orca", "trombone", "fight_cloud", "cracking_face"),
    names(emoji_name)
  )
  expect_in(
    c("leftwards thumb sign: dark skin tone", "ballet dancer"),
    emojis$name
  )
})
