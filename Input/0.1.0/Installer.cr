class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "input", gid: 24)
    end

    def uninstall
        deleteGroup(name: "input")
    end

end
