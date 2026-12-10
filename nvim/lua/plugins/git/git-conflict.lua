return {
    {
        'akinsho/git-conflict.nvim',
        version = "*",
        opt = {
            default_mappings = false,
            disable_diagnostics = false, -- This will disable the diagnostics in a buffer whilst it is conflicted
            list_opener = 'copen', -- command or function to open the conflicts list
        },
        cmd = {
            "GitConflictChooseOurs",
            "GitConflictChooseTheirs",
            "GitConflictChooseBoth",
            "GitConflictChooseNone",
            "GitConflictNextConflict",
            "GitConflictPrevConflict",
            "GitConflictListQf",
        }
    },
}
