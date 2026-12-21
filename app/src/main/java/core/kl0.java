package core;

import android.os.Bundle;

public final class kl0 implements pr1 {
    public final /* synthetic */ int f6rOkeW;
    public final C0851pv whjgU;

    public /* synthetic */ kl0(C0851pv c0851pv, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0851pv;
    }

    public Integer f6rOkeW() {
        Bundle bundle = ((C0843pn) this.whjgU.QVd7WzeM).ADIKda.getBundle("extras");
        int i = -1;
        if (bundle != null && !bundle.isEmpty()) {
            String string = bundle.getString("query_info_type", "");
            switch (string.hashCode()) {
                case 1743582862:
                    if (string.equals("requester_type_0")) {
                        i = 0;
                    }
                    break;
                case 1743582863:
                    if (string.equals("requester_type_1")) {
                        i = 1;
                    }
                    break;
                case 1743582864:
                    if (string.equals("requester_type_2")) {
                        i = 2;
                    }
                    break;
                case 1743582865:
                    if (string.equals("requester_type_3")) {
                        i = 3;
                    }
                    break;
                case 1743582866:
                    if (string.equals("requester_type_4")) {
                        i = 4;
                    }
                    break;
                case 1743582867:
                    if (string.equals("requester_type_5")) {
                        i = 5;
                    }
                    break;
                case 1743582868:
                    if (string.equals("requester_type_6")) {
                        i = 6;
                    }
                    break;
                case 1743582869:
                    if (string.equals("requester_type_7")) {
                        i = 7;
                    }
                    break;
                case 1743582870:
                    if (string.equals("requester_type_8")) {
                        i = 8;
                    }
                    break;
            }
        }
        return Integer.valueOf(i);
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        C0851pv c0851pv = this.whjgU;
        switch (i) {
            case 0:
                String str = ((C0843pn) c0851pv.QVd7WzeM).ETXmI;
                ucfY3hUbt.lfEweIeJ(str);
                return str;
            case 1:
                return Integer.valueOf(c0851pv.AAWjF6fH);
            case 2:
                return Boolean.valueOf(((C0843pn) c0851pv.QVd7WzeM).rGxYDgGQl);
            case 3:
                return Boolean.valueOf(((C0843pn) c0851pv.QVd7WzeM).rj2oTU);
            case 4:
                String str2 = ((C0843pn) c0851pv.QVd7WzeM).K9OlLG;
                ucfY3hUbt.lfEweIeJ(str2);
                return str2;
            default:
                return f6rOkeW();
        }
    }
}
