package core;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class ec1 {
    public static final Logger f6rOkeW = Logger.getLogger(ec1.class.getName());
    public static final AtomicBoolean whjgU = new AtomicBoolean(false);

    public static boolean f6rOkeW() {
        return whjgU.get();
    }

    public static Boolean whjgU() {
        try {
            return (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
        } catch (Exception unused) {
            f6rOkeW.logp(Level.INFO, "com.google.crypto.tink.config.internal.TinkFipsUtil", "checkConscryptIsAvailableAndUsesFipsBoringSsl", "Conscrypt is not available or does not support checking for FIPS build.");
            return Boolean.FALSE;
        }
    }
}
