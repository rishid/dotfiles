function colordump
    printf "How each ANSI color is displayed on your terminal:\n\n"
    for i in (seq 0 254)
        if test $i -gt 0; and test (math "$i % 10") -eq 0
            printf "\n"
        end
        printf "\e[%dm %03d \e[0m" $i $i
    end
    printf '\n\n     e.g., "\\e[41mTEXT\\e[0m" '
    printf "\e[41m(for TEXT like this)\e[0m\n"
end
