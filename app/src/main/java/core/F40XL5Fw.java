package core;

public interface F40XL5Fw extends OKFRHO {
    float ezDzCv6(float f, float f2, float f3, long j);

    @Override // core.OKFRHO
    default hKeKKE8J f6rOkeW(UXKMcjV uXKMcjV) {
        return new ktUO5n5xH(this);
    }

    float l844Z(float f, float f2, float f3, long j);

    default float ul9uLJUM(float f, float f2, float f3) {
        return ezDzCv6(f, f2, f3, whjgU(f, f2, f3));
    }

    long whjgU(float f, float f2, float f3);
}
