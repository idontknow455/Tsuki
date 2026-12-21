package core;

public final class xoq7ucfN extends QJYaQJypl {
    public final String O6GpiiET;
    public final qF31JfdI rGxYDgGQl;

    public xoq7ucfN(qF31JfdI qf31jfdi) {
        this.rGxYDgGQl = qf31jfdi;
        this.O6GpiiET = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xoq7ucfN)) {
            return false;
        }
        xoq7ucfN xoq7ucfn = (xoq7ucfN) obj;
        return this.rGxYDgGQl == xoq7ucfn.rGxYDgGQl && kpF3wsvz.efpUr(this.O6GpiiET, xoq7ucfn.O6GpiiET);
    }

    public final int hashCode() {
        return this.O6GpiiET.hashCode() + (this.rGxYDgGQl.hashCode() * 31);
    }

    public final String toString() {
        return "Failure(reason=" + this.rGxYDgGQl + ", detail=" + this.O6GpiiET + ")";
    }

    public xoq7ucfN(qF31JfdI qf31jfdi, String str) {
        this.rGxYDgGQl = qf31jfdi;
        this.O6GpiiET = str;
    }
}
