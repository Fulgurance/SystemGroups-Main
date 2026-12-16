class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "cronie", gid: 20)
    end

    def uninstall
        deleteGroup(name: "cronie")
    end

end
