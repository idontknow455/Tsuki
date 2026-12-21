package core;

public final class zmkw5BaB implements bcOBOeMNL, umLoksz {
    public final URTwCe9Pt AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;

    public zmkw5BaB(bcOBOeMNL bcoboemnl, URTwCe9Pt uRTwCe9Pt) {
        this.ADIKda = bcoboemnl;
        this.AAWjF6fH = uRTwCe9Pt;
    }

    public final void ezDzCv6(OeH2scV0n oeH2scV0n, ZoQjxgQI zoQjxgQI) {
        wyTXEZcf wytxezcf;
        if (zoQjxgQI instanceof wyTXEZcf) {
            wytxezcf = (wyTXEZcf) zoQjxgQI;
            int i = wytxezcf.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                wytxezcf.ETXmI = i - Integer.MIN_VALUE;
            } else {
                wytxezcf = new wyTXEZcf(this, zoQjxgQI);
            }
        } else {
            wytxezcf = new wyTXEZcf(this, zoQjxgQI);
        }
        Object obj = wytxezcf.AAWjF6fH;
        int i2 = wytxezcf.ETXmI;
        try {
            if (i2 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                wytxezcf.ADIKda = oeH2scV0n;
                wytxezcf.ETXmI = 1;
                fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(wytxezcf));
                fphcpxco.rj2oTU();
                if (fphcpxco.VqSO4Lt() == cHVQD.ADIKda) {
                    return;
                }
            } else if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                oeH2scV0n = wytxezcf.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
            }
            throw new FVZOGnye(2, (byte) 0);
        } catch (Throwable th) {
            oeH2scV0n.f6rOkeW();
            throw th;
        }
    }

    @Override // core.de0C1i
    public final Object getValue() {
        return this.ADIKda.getValue();
    }

    @Override // core.bcOBOeMNL
    public final void setValue(Object obj) {
        this.ADIKda.setValue(obj);
    }

    @Override // core.umLoksz
    public final URTwCe9Pt wZgCypW() {
        return this.AAWjF6fH;
    }
}
