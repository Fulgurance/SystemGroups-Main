class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "dialout", gid: 10)
    end

    def uninstall
        deleteGroup(name: "dialout")
    end

end
