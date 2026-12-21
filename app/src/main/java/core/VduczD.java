package core;

import java.util.Set;

public interface VduczD {
    default Object ADIKda(oOwmwT oowmwt) {
        LBGuNyY lBGuNyYPCMOplmOO = pCMOplmOO(oowmwt);
        if (lBGuNyYPCMOplmOO == null) {
            return null;
        }
        return lBGuNyYPCMOplmOO.get();
    }

    llfS79duH HFMOOd6dn(oOwmwT oowmwt);

    LBGuNyY UgSSdblux(oOwmwT oowmwt);

    default Object f6rOkeW(Class cls) {
        return ADIKda(oOwmwT.f6rOkeW(cls));
    }

    default LBGuNyY l844Z(Class cls) {
        return pCMOplmOO(oOwmwT.f6rOkeW(cls));
    }

    LBGuNyY pCMOplmOO(oOwmwT oowmwt);

    default Set whjgU(oOwmwT oowmwt) {
        return (Set) UgSSdblux(oowmwt).get();
    }
}
