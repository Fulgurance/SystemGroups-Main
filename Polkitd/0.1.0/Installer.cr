class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "polkitd", gid: 27)
    end

    def uninstall
        deleteGroup(name: "polkitd")
    end

end
