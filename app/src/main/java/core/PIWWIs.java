package core;

public enum PIWWIs {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);

    public final int ADIKda;

    PIWWIs(int i) {
        this.ADIKda = i;
    }

    public static PIWWIs f6rOkeW(int i) {
        for (PIWWIs pIWWIs : values()) {
            if (pIWWIs.ADIKda == i) {
                return pIWWIs;
            }
        }
        return null;
    }
}
