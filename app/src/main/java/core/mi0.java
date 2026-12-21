package core;

import org.mozilla.javascript.Token;

public final class mi0 {
    public final /* synthetic */ int f6rOkeW;
    public static final mi0 whjgU = new mi0(0);
    public static final mi0 ezDzCv6 = new mi0(1);
    public static final mi0 ul9uLJUM = new mi0(2);
    public static final mi0 l844Z = new mi0(3);
    public static final mi0 UgSSdblux = new mi0(4);
    public static final mi0 HFMOOd6dn = new mi0(5);
    public static final mi0 pCMOplmOO = new mi0(6);
    public static final mi0 ADIKda = new mi0(7);
    public static final mi0 AAWjF6fH = new mi0(8);

    public /* synthetic */ mi0(int i) {
        this.f6rOkeW = i;
    }

    public final boolean f6rOkeW(int i) {
        vt1 vt1Var;
        switch (this.f6rOkeW) {
            case 0:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case Token.NEW /* 30 */:
                            case Token.DELPROP /* 31 */:
                            case 32:
                            case Token.GETPROP /* 33 */:
                            case Token.GETPROPNOWARN /* 34 */:
                            case Token.SETPROP /* 35 */:
                            case Token.GETELEM /* 36 */:
                            case Token.SETELEM /* 37 */:
                            case Token.CALL /* 38 */:
                            case Token.NAME /* 39 */:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return np0.f6rOkeW(i) != 0;
            case 3:
                if (i == 0) {
                    vt1Var = vt1.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i == 1) {
                    vt1Var = vt1.PURCHASES_UPDATED_ACTION;
                } else if (i == 2) {
                    vt1Var = vt1.LOCAL_PURCHASES_UPDATED_ACTION;
                } else if (i == 3) {
                    vt1Var = vt1.ALTERNATIVE_BILLING_ACTION;
                } else if (i != 4) {
                    vt1Var = i != 5 ? null : vt1.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                } else {
                    vt1Var = vt1.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                }
                return vt1Var != null;
            case 4:
                return i == 0 || i == 1 || i == 2 || i == 3;
            case 5:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 6:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return true;
                    default:
                        return false;
                }
            case 7:
                return i == 0 || i == 1;
            default:
                return i == 0 || i == 1;
        }
    }
}
