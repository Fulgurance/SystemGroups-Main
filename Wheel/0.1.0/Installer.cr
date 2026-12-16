class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "wheel", gid: 97)
    end

    def uninstall
        deleteGroup(name: "wheel")
    end

end
