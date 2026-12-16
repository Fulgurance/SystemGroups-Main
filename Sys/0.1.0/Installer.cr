class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "sys", gid: 2)
    end

    def uninstall
        deleteGroup(name: "sys")
    end

end
