package core;

import java.util.List;

public final class HofVLF {
    public final ve0l8Zy8R f6rOkeW;
    public final eQ19LYR whjgU;

    public HofVLF(fREUByvd freubyvd, Jl9j4PdX jl9j4PdX) {
        this.f6rOkeW = freubyvd.ul9uLJUM;
        this.whjgU = new eQ19LYR(fREUByvd.AAWjF6fH(4, freubyvd).size());
        List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd);
        int size = listAAWjF6fH.size();
        for (int i = 0; i < size; i++) {
            fREUByvd freubyvd2 = (fREUByvd) listAAWjF6fH.get(i);
            if (jl9j4PdX.f6rOkeW(freubyvd2.HFMOOd6dn)) {
                this.whjgU.f6rOkeW(freubyvd2.HFMOOd6dn);
            }
        }
    }
}
