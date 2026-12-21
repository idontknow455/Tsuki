package core;

public final class e7eM0d implements luC5pdV {
    public YycEtMW9G AAWjF6fH;
    public final ODfsaj ADIKda;
    public YycEtMW9G ETXmI;
    public bf7HG QVd7WzeM;
    public Lk9JHt1hY yzolvGg;

    public e7eM0d(ODfsaj oDfsaj) {
        this.ADIKda = oDfsaj;
    }

    @Override // core.luC5pdV
    public final long UgSSdblux(ulLZ5hwB ullz5hwb, long j, bf7HG bf7hg, long j2) {
        Lk9JHt1hY lk9JHt1hY = this.yzolvGg;
        if (lk9JHt1hY != null) {
            YycEtMW9G yycEtMW9G = this.AAWjF6fH;
            if ((yycEtMW9G == null ? false : YycEtMW9G.f6rOkeW(yycEtMW9G.f6rOkeW, j)) && this.QVd7WzeM == bf7hg) {
                YycEtMW9G yycEtMW9G2 = this.ETXmI;
                if (yycEtMW9G2 != null ? YycEtMW9G.f6rOkeW(yycEtMW9G2.f6rOkeW, j2) : false) {
                    return lk9JHt1hY.f6rOkeW;
                }
            }
        }
        long jUgSSdblux = this.ADIKda.UgSSdblux(ullz5hwb, j, bf7hg, j2);
        this.AAWjF6fH = new YycEtMW9G(j);
        this.QVd7WzeM = bf7hg;
        this.ETXmI = new YycEtMW9G(j2);
        this.yzolvGg = new Lk9JHt1hY(jUgSSdblux);
        return jUgSSdblux;
    }
}
