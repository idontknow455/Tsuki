package core;

import java.util.logging.Logger;

public final class JUo6Fsb {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public volatile Object ul9uLJUM;
    public final String whjgU;

    public JUo6Fsb(int i, Class cls) {
        this.f6rOkeW = i;
        switch (i) {
            case 3:
                this.ezDzCv6 = new DbhuhH();
                this.whjgU = cls.getName();
                break;
            default:
                this.ezDzCv6 = new DbhuhH();
                this.whjgU = cls.getName();
                break;
        }
    }

    public Logger f6rOkeW() {
        Logger logger = (Logger) this.ul9uLJUM;
        if (logger != null) {
            return logger;
        }
        synchronized (this.ezDzCv6) {
            try {
                Logger logger2 = (Logger) this.ul9uLJUM;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.whjgU);
                this.ul9uLJUM = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Logger whjgU() {
        Logger logger;
        switch (this.f6rOkeW) {
            case 2:
                Logger logger2 = (Logger) this.ul9uLJUM;
                if (logger2 != null) {
                    return logger2;
                }
                synchronized (((DbhuhH) this.ezDzCv6)) {
                    try {
                        logger = (Logger) this.ul9uLJUM;
                        if (logger == null) {
                            logger = Logger.getLogger(this.whjgU);
                            this.ul9uLJUM = logger;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return logger;
            default:
                Logger logger3 = (Logger) this.ul9uLJUM;
                if (logger3 == null) {
                    synchronized (((DbhuhH) this.ezDzCv6)) {
                        try {
                            Logger logger4 = (Logger) this.ul9uLJUM;
                            if (logger4 != null) {
                                logger3 = logger4;
                            } else {
                                this.ul9uLJUM = Logger.getLogger(this.whjgU);
                                logger3 = (Logger) this.ul9uLJUM;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    break;
                }
                return logger3;
        }
    }

    public JUo6Fsb() {
        this.f6rOkeW = 0;
        this.ezDzCv6 = new Object();
        this.whjgU = DS6rMk.class.getName();
    }

    public JUo6Fsb(String str, ld9AgrP2i ld9agrp2i, dLG4I dlg4i, umLoksz umloksz) {
        this.f6rOkeW = 1;
        this.whjgU = str;
        this.ezDzCv6 = new Object();
    }
}
