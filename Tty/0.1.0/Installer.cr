class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "tty", gid: 5)
    end

    def uninstall
        deleteGroup(name: "tty")
    end

end
