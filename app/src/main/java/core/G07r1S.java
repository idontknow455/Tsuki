package core;

import com.google.protobuf.V1u4irID;
import java.io.IOException;

public abstract class G07r1S extends Pya3MTG {
    private final V1u4irID defaultInstance;
    protected V1u4irID instance;

    public G07r1S(V1u4irID v1u4irID) {
        this.defaultInstance = v1u4irID;
        if (v1u4irID.isMutable()) {
            hLre3N.wZgCypW("Default instance must be immutable.");
            throw null;
        }
        this.instance = v1u4irID.newMutableInstance();
    }

    @Override // core.iCCvwEy
    public final V1u4irID build() {
        V1u4irID v1u4irIDBuildPartial = buildPartial();
        if (v1u4irIDBuildPartial.isInitialized()) {
            return v1u4irIDBuildPartial;
        }
        throw Pya3MTG.newUninitializedMessageException(v1u4irIDBuildPartial);
    }

    @Override // core.iCCvwEy
    public V1u4irID buildPartial() {
        boolean zIsMutable = this.instance.isMutable();
        V1u4irID v1u4irID = this.instance;
        if (!zIsMutable) {
            return v1u4irID;
        }
        v1u4irID.makeImmutable();
        return this.instance;
    }

    public final G07r1S clear() {
        if (this.defaultInstance.isMutable()) {
            hLre3N.wZgCypW("Default instance must be immutable.");
            return null;
        }
        this.instance = this.defaultInstance.newMutableInstance();
        return this;
    }

    @Override // 
    public G07r1S mo94clone() {
        G07r1S g07r1SNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
        g07r1SNewBuilderForType.instance = buildPartial();
        return g07r1SNewBuilderForType;
    }

    public final void copyOnWrite() {
        if (this.instance.isMutable()) {
            return;
        }
        copyOnWriteInternal();
    }

    public void copyOnWriteInternal() {
        V1u4irID v1u4irIDNewMutableInstance = this.defaultInstance.newMutableInstance();
        V1u4irID v1u4irID = this.instance;
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        kKRRdgraZ.f6rOkeW(v1u4irIDNewMutableInstance.getClass()).f6rOkeW(v1u4irIDNewMutableInstance, v1u4irID);
        this.instance = v1u4irIDNewMutableInstance;
    }

    @Override // core.ocRHAsFW
    public final boolean isInitialized() {
        return V1u4irID.isInitialized(this.instance, false);
    }

    @Override // core.iCCvwEy
    public G07r1S mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) throws IOException {
        copyOnWrite();
        try {
            KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
            V1u4irID v1u4irID = this.instance;
            kKRRdgraZ.getClass();
            W9I6SzU w9I6SzUF6rOkeW = kKRRdgraZ.f6rOkeW(v1u4irID.getClass());
            V1u4irID v1u4irID2 = this.instance;
            ZsGXTw2sM zsGXTw2sM = kZyfnzK.whjgU;
            if (zsGXTw2sM == null) {
                zsGXTw2sM = new ZsGXTw2sM(kZyfnzK);
            }
            w9I6SzUF6rOkeW.pCMOplmOO(v1u4irID2, zsGXTw2sM, mKhzAcm);
            return this;
        } catch (RuntimeException e) {
            if (e.getCause() instanceof IOException) {
                throw ((IOException) e.getCause());
            }
            throw e;
        }
    }

    @Override // core.ocRHAsFW
    public V1u4irID getDefaultInstanceForType() {
        return this.defaultInstance;
    }

    @Override // core.Pya3MTG
    public G07r1S internalMergeFrom(V1u4irID v1u4irID) {
        return mergeFrom(v1u4irID);
    }

    @Override // core.Pya3MTG
    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
        return mergeFrom(bArr, 0, i2);
    }

    @Override // core.Pya3MTG
    public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
        return mergeFrom(bArr, 0, i2, mKhzAcm);
    }

    public G07r1S mergeFrom(V1u4irID v1u4irID) {
        if (getDefaultInstanceForType().equals(v1u4irID)) {
            return this;
        }
        copyOnWrite();
        V1u4irID v1u4irID2 = this.instance;
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        kKRRdgraZ.f6rOkeW(v1u4irID2.getClass()).f6rOkeW(v1u4irID2, v1u4irID);
        return this;
    }

    @Override // core.Pya3MTG
    public G07r1S mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) throws Fjel5 {
        copyOnWrite();
        try {
            KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
            V1u4irID v1u4irID = this.instance;
            kKRRdgraZ.getClass();
            kKRRdgraZ.f6rOkeW(v1u4irID.getClass()).ADIKda(this.instance, bArr, i, i + i2, new HRz2F9a(mKhzAcm));
            return this;
        } catch (Fjel5 e) {
            throw e;
        } catch (IOException e2) {
            w0AmcI.yzolvGg("Reading from byte array should not throw IOException.", e2);
            return null;
        } catch (IndexOutOfBoundsException unused) {
            throw Fjel5.HFMOOd6dn();
        }
    }

    @Override // core.Pya3MTG
    public G07r1S mergeFrom(byte[] bArr, int i, int i2) {
        return mergeFrom(bArr, i, i2, MKhzAcm.ezDzCv6());
    }
}
