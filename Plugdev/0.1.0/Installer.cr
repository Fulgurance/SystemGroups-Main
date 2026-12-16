class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "plugdev", gid: 272)
    end

    def uninstall
        deleteGroup(name: "plugdev")
    end

end
