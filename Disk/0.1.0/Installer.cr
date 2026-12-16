class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "disk", gid: 8)
    end

    def uninstall
        deleteGroup(name: "disk")
    end

end
