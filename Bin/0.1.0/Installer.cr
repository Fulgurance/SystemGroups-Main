class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "bin", gid: 1)
    end

    def uninstall
        deleteGroup(name: "bin")
    end

end
