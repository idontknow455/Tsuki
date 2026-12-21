package core;

import java.io.File;
import java.util.Comparator;

public final /* synthetic */ class TKHsI1 implements Comparator {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ TKHsI1(int i) {
        this.ADIKda = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                return kpF3wsvz.rDKpR1(((o73CqbAF) obj2).f6rOkeW, ((o73CqbAF) obj).f6rOkeW);
            case 1:
                return kpF3wsvz.rDKpR1(((txfTIJ) obj).whjgU, ((txfTIJ) obj2).whjgU);
            case 2:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 3:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 4:
                String name = ((File) obj).getName();
                int i = AekjZoDu.UgSSdblux;
                return name.substring(0, i).compareTo(((File) obj2).getName().substring(0, i));
            case 5:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i2 = 0; i2 < bArr.length; i2++) {
                    byte b = bArr[i2];
                    byte b2 = bArr2[i2];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 6:
                yluye yluyeVar = (yluye) obj;
                yluye yluyeVar2 = (yluye) obj2;
                return (((Number) yluyeVar.AAWjF6fH).intValue() - ((Number) yluyeVar.ADIKda).intValue()) - (((Number) yluyeVar2.AAWjF6fH).intValue() - ((Number) yluyeVar2.ADIKda).intValue());
            case 7:
                MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) obj;
                MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) obj2;
                float f = mKA2OqNGg.DeqBrqJkz.K9OlLG.HyZdy;
                float f2 = mKA2OqNGg2.DeqBrqJkz.K9OlLG.HyZdy;
                return f == f2 ? kpF3wsvz.rDKpR1(mKA2OqNGg.v1apS(), mKA2OqNGg2.v1apS()) : Float.compare(f, f2);
            case 8:
                return kpF3wsvz.rDKpR1(((djDXJgNn) obj).getIndex(), ((djDXJgNn) obj2).getIndex());
            default:
                return ((ikKuui) ((vDXkZkyZ9) obj)).f6rOkeW.compareTo(((ikKuui) ((vDXkZkyZ9) obj2)).f6rOkeW);
        }
    }
}
