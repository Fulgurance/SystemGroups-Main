class Target < ISM::VirtualSoftware

    def install
        super


        addGroup(name: "floppy", gid: 7)
    end

    def uninstall
        deleteGroup(name: "floppy")
    end

end
