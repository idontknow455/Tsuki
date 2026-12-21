package core;

public enum QFhcnrQHR {
    UNKNOWN(0),
    INVALID_DATA_SOURCE(1),
    EXTREME_LOW(2),
    VERY_LOW(3),
    LOW(4),
    MID(5),
    MID_PLUS(6),
    HIGH(7),
    VERY_HIGH(8),
    EXTREME_HIGH(9);

    public final int ADIKda;

    QFhcnrQHR(int i) {
        this.ADIKda = i;
    }
}
