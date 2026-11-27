vim.opt_local.cinoptions:append("(s")

-- Fold C# #region / #endregion blocks.
vim.opt_local.foldmethod = "marker"
vim.opt_local.foldmarker = "#region,#endregion"

