package core;

public final class i1US0BWaU extends DRR6J {
    public static i1US0BWaU ul9uLJUM;

    @Override // core.DRR6J
    public final int[] HFMOOd6dn(int i) {
        int length = UgSSdblux().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && UgSSdblux().charAt(i - 1) == '\n' && !VqSO4Lt(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (UgSSdblux().charAt(i2) == '\n' || (i2 != 0 && UgSSdblux().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return ezDzCv6(i2, i);
    }

    public final boolean VqSO4Lt(int i) {
        if (i <= 0 || UgSSdblux().charAt(i - 1) == '\n') {
            return false;
        }
        return i == UgSSdblux().length() || UgSSdblux().charAt(i) == '\n';
    }

    @Override // core.DRR6J
    public final int[] whjgU(int i) {
        int length = UgSSdblux().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && UgSSdblux().charAt(i) == '\n' && (UgSSdblux().charAt(i) == '\n' || (i != 0 && UgSSdblux().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !VqSO4Lt(i2)) {
            i2++;
        }
        return ezDzCv6(i, i2);
    }
}
