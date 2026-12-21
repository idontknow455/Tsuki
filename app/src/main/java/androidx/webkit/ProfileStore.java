package androidx.webkit;

import java.util.List;
import core.Av31lW44;
import core.C4OzNWng;
import core.Gb3fAa2C;
import core.so0X0XY;

public interface ProfileStore {
    static ProfileStore getInstance() {
        if (!so0X0XY.UgSSdblux.whjgU()) {
            throw so0X0XY.f6rOkeW();
        }
        if (C4OzNWng.whjgU == null) {
            C4OzNWng.whjgU = new C4OzNWng(Av31lW44.f6rOkeW.getProfileStore());
        }
        return C4OzNWng.whjgU;
    }

    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    Gb3fAa2C getOrCreateProfile(String str);

    Gb3fAa2C getProfile(String str);
}
