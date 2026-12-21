package core;

public enum EnumC1090wb implements gn1 {
    AD_FORMAT_TYPE_UNSPECIFIED(0),
    BANNER(1),
    INTERSTITIAL(2),
    NATIVE_EXPRESS(3),
    NATIVE_CONTENT(4),
    NATIVE_APP_INSTALL(5),
    NATIVE_CUSTOM_TEMPLATE(6),
    DFP_BANNER(7),
    DFP_INTERSTITIAL(8),
    REWARD_BASED_VIDEO_AD(9),
    BANNER_SEARCH_ADS(10);

    public final int ADIKda;

    EnumC1090wb(int i) {
        this.ADIKda = i;
    }

    @Override // core.gn1
    public final int f6rOkeW() {
        return this.ADIKda;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.ADIKda);
    }
}
