class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "usb", gid: 14)
    end

    def uninstall
        deleteGroup(name: "usb")
    end

end
