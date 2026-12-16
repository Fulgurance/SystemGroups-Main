class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "messagebus", gid: 18)
    end

    def uninstall
        deleteGroup(name: "messagebus")
    end

end
