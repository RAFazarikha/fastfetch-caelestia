function fish_greeting
    # Menangkap lebar terminal saat ini, membuang stderr agar tidak muncul error jika dipanggil non-interaktif
    set -l term_width (tput cols 2>/dev/null)

    # Deteksi preset berdasarkan ukuran kolom terminal
    if test "$term_width" -ge 120
        fastfetch -c ~/.config/fastfetch/presets/desktop.jsonc
    else if test "$term_width" -ge 60
        fastfetch -c ~/.config/fastfetch/presets/compact.jsonc
    else
        fastfetch -c ~/.config/fastfetch/presets/minimal.jsonc
    end
end