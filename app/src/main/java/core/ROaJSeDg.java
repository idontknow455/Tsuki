package core;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

public final class ROaJSeDg implements MeRGqQgH {
    public final VEpzW HFMOOd6dn;
    public final Handler UgSSdblux = new Handler(Looper.getMainLooper());
    public final SKWcI1I ezDzCv6;
    public final String f6rOkeW;
    public final NmlOR8 l844Z;
    public final oJID90Wrz ul9uLJUM;
    public final gqQv0 whjgU;
    public static final fa1 pCMOplmOO = new fa1("FakeAssetPackService");
    public static final AtomicInteger ADIKda = new AtomicInteger(1);

    public ROaJSeDg(File file, gqQv0 gqqv0, SKWcI1I sKWcI1I, Context context, oJID90Wrz ojid90wrz, VEpzW vEpzW, NmlOR8 nmlOR8) {
        this.f6rOkeW = file.getAbsolutePath();
        this.whjgU = gqqv0;
        this.ezDzCv6 = sKWcI1I;
        this.ul9uLJUM = ojid90wrz;
        this.HFMOOd6dn = vEpzW;
        this.l844Z = nmlOR8;
    }

    public static long pCMOplmOO(int i, long j) {
        if (i == 2) {
            return j / 2;
        }
        if (i == 3 || i == 4) {
            return j;
        }
        return 0L;
    }

    public final File[] AAWjF6fH(String str) {
        File file = new File(this.f6rOkeW);
        if (!file.isDirectory()) {
            throw new mgRwaxGA(String.format("Local testing directory '%s' not found.", file));
        }
        File[] fileArrListFiles = file.listFiles(new PZSzH75(str));
        if (fileArrListFiles == null) {
            throw new mgRwaxGA(H6OWkXZ5h.VqSO4Lt("Failed fetching APKs for pack '", str, "'."));
        }
        if (fileArrListFiles.length == 0) {
            throw new mgRwaxGA(H6OWkXZ5h.VqSO4Lt("No APKs available for pack '", str, "'."));
        }
        for (File file2 : fileArrListFiles) {
            if (bapWYK.ul9uLJUM(file2).equals(str)) {
                return fileArrListFiles;
            }
        }
        throw new mgRwaxGA(H6OWkXZ5h.VqSO4Lt("No main slice available for pack '", str, "'."));
    }

    public final void ADIKda(int i, int i2, String str) {
        Bundle bundle = new Bundle();
        oJID90Wrz ojid90wrz = this.ul9uLJUM;
        bundle.putInt("app_version_code", ojid90wrz.f6rOkeW());
        bundle.putInt("session_id", i);
        File[] fileArrAAWjF6fH = AAWjF6fH(str);
        ArrayList<String> arrayList = new ArrayList<>();
        int length = fileArrAAWjF6fH.length;
        long j = 0;
        int i3 = 0;
        while (i3 < length) {
            File file = fileArrAAWjF6fH[i3];
            long length2 = j + file.length();
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            arrayList2.add(i2 == 3 ? new Intent().setData(Uri.EMPTY) : null);
            String strUl9uLJUM = bapWYK.ul9uLJUM(file);
            bundle.putParcelableArrayList(kkE67MZZm.pCMOplmOO("chunk_intents", str, strUl9uLJUM), arrayList2);
            try {
                bundle.putString(kkE67MZZm.pCMOplmOO("uncompressed_hash_sha256", str, strUl9uLJUM), ATPsxy9L.pCMOplmOO(Arrays.asList(file)));
                bundle.putLong(kkE67MZZm.pCMOplmOO("uncompressed_size", str, strUl9uLJUM), file.length());
                arrayList.add(strUl9uLJUM);
                i3++;
                j = length2;
            } catch (IOException e) {
                throw new mgRwaxGA(String.format("Could not digest file: %s.", file), e);
            } catch (NoSuchAlgorithmException e2) {
                throw new mgRwaxGA("SHA256 algorithm not supported.", e2);
            }
        }
        bundle.putStringArrayList(kkE67MZZm.HFMOOd6dn("slice_ids", str), arrayList);
        bundle.putLong(kkE67MZZm.HFMOOd6dn("pack_version", str), ojid90wrz.f6rOkeW());
        bundle.putInt(kkE67MZZm.HFMOOd6dn("status", str), i2);
        bundle.putInt(kkE67MZZm.HFMOOd6dn("error_code", str), 0);
        bundle.putLong(kkE67MZZm.HFMOOd6dn("bytes_downloaded", str), pCMOplmOO(i2, j));
        bundle.putLong(kkE67MZZm.HFMOOd6dn("total_bytes_to_download", str), j);
        bundle.putStringArrayList("pack_names", new ArrayList<>(Arrays.asList(str)));
        bundle.putLong("bytes_downloaded", pCMOplmOO(i2, j));
        bundle.putLong("total_bytes_to_download", j);
        this.UgSSdblux.post(new d10(this, 9, new Intent("com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE").putExtra("com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE", bundle)));
    }

    @Override // core.MeRGqQgH
    public final w42 HFMOOd6dn(HashMap map) {
        pCMOplmOO.ul9uLJUM("syncPacks()", new Object[0]);
        return RG1xsfDXV.wZgCypW(new ArrayList());
    }

    @Override // core.MeRGqQgH
    public final void UgSSdblux(String str, int i, String str2, int i2) {
        pCMOplmOO.ul9uLJUM("notifyChunkTransferred", new Object[0]);
    }

    @Override // core.MeRGqQgH
    public final void ezDzCv6(int i) {
        pCMOplmOO.ul9uLJUM("notifySessionFailed", new Object[0]);
    }

    @Override // core.MeRGqQgH
    public final void mo5f() {
        pCMOplmOO.ul9uLJUM("keepAlive", new Object[0]);
    }

    @Override // core.MeRGqQgH
    public final w42 f6rOkeW(ArrayList arrayList, HashMap map) {
        pCMOplmOO.ul9uLJUM("startDownload(%s)", arrayList);
        pvwaZB pvwazb = new pvwaZB();
        ((Executor) this.HFMOOd6dn.ezDzCv6()).execute(new Kbtp3P(5, this, arrayList, pvwazb));
        return pvwazb.f6rOkeW;
    }

    @Override // core.MeRGqQgH
    public final void l844Z(List list) {
        pCMOplmOO.ul9uLJUM("cancelDownload(%s)", list);
    }

    @Override // core.MeRGqQgH
    public final void ul9uLJUM(int i, String str) {
        pCMOplmOO.ul9uLJUM("notifyModuleCompleted", new Object[0]);
        ((Executor) this.HFMOOd6dn.ezDzCv6()).execute(new ddjPYwV(i, 6, this, str, false));
    }

    @Override // core.MeRGqQgH
    public final w42 whjgU(String str, int i, String str2, int i2) {
        Object[] objArr = {Integer.valueOf(i), str, str2, Integer.valueOf(i2)};
        fa1 fa1Var = pCMOplmOO;
        fa1Var.ul9uLJUM("getChunkFileDescriptor(session=%d, %s, %s, %d)", objArr);
        w42 w42Var = new w42();
        try {
            for (File file : AAWjF6fH(str)) {
                if (bapWYK.ul9uLJUM(file).equals(str2)) {
                    w42Var.ETXmI(ParcelFileDescriptor.open(file, 268435456));
                    return w42Var;
                }
            }
            throw new mgRwaxGA("Local testing slice for '" + str2 + "' not found.");
        } catch (FileNotFoundException e) {
            fa1Var.l844Z("getChunkFileDescriptor failed", e);
            w42Var.LyrUgTu(new mgRwaxGA("Asset Slice file not found.", e));
            return w42Var;
        } catch (mgRwaxGA e2) {
            fa1Var.l844Z("getChunkFileDescriptor failed", e2);
            w42Var.LyrUgTu(e2);
            return w42Var;
        }
    }
}
