class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "flatpak", gid: 313)
    end

    def uninstall
        deleteGroup(name: "flatpak")
    end

end
