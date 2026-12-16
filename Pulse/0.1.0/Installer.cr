class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "pulse", gid: 171)
    end

    def uninstall
        deleteGroup(name: "pulse")
    end

end
