function suburu
    sudo sed -i'.bak' -E 's/(timestamp_timeout=).*$/\15/' /etc/sudoers.d/mscp
    brew update && brew upgrade
    sudo mv /etc/sudoers.d/mscp{.bak,}
end
