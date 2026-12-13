function updategentoo
  doas emaint --auto sync
  doas emerge --verbose --update --deep --changed-use --keep-going @world
  doas emerge -c
end
