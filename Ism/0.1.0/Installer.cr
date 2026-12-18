class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "ism", gid: securityId.to_u32, system: true)
    end

end
