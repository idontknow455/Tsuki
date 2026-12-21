package core;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

public final class C4OzNWng implements ProfileStore {
    public static C4OzNWng whjgU;
    public final ProfileStoreBoundaryInterface f6rOkeW;

    public C4OzNWng(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.f6rOkeW = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (so0X0XY.UgSSdblux.whjgU()) {
            return this.f6rOkeW.deleteProfile(str);
        }
        throw so0X0XY.f6rOkeW();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (so0X0XY.UgSSdblux.whjgU()) {
            return this.f6rOkeW.getAllProfileNames();
        }
        throw so0X0XY.f6rOkeW();
    }

    @Override // androidx.webkit.ProfileStore
    public final Gb3fAa2C getOrCreateProfile(String str) {
        if (!so0X0XY.UgSSdblux.whjgU()) {
            throw so0X0XY.f6rOkeW();
        }
        return new uv0(12, (ProfileBoundaryInterface) P7QN3tBz.yzolvGg(ProfileBoundaryInterface.class, this.f6rOkeW.getOrCreateProfile(str)));
    }

    @Override // androidx.webkit.ProfileStore
    public final Gb3fAa2C getProfile(String str) {
        if (!so0X0XY.UgSSdblux.whjgU()) {
            throw so0X0XY.f6rOkeW();
        }
        InvocationHandler profile = this.f6rOkeW.getProfile(str);
        if (profile == null) {
            return null;
        }
        return new uv0(12, (ProfileBoundaryInterface) P7QN3tBz.yzolvGg(ProfileBoundaryInterface.class, profile));
    }
}
