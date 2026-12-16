class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "ism", gid: systemId.to_u32, system: true)
    end

end
