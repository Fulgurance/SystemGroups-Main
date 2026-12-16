class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "postgres", gid: 41)
    end

    def uninstall
        deleteGroup(name: "postgres")
    end

end
