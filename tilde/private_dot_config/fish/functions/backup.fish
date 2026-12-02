function backup
    if test (count $argv) -eq 0
        echo "usage: backup FILE ..."
        echo "copy FILE(s) to FILE.bak"
    else
        for f in $argv
            cp -p -- "$f" "$f.bak"
        end
    end
end
