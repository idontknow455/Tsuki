package core;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

public abstract class Pya3MTG implements iCCvwEy {
    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = piv5era.f6rOkeW;
        iterable.getClass();
        if (iterable instanceof n6fEPxr) {
            List listUl9uLJUM = ((n6fEPxr) iterable).ul9uLJUM();
            n6fEPxr n6fepxr = (n6fEPxr) list;
            int size = list.size();
            for (Object obj : listUl9uLJUM) {
                if (obj == null) {
                    String str = "Element at index " + (n6fepxr.size() - size) + " is null.";
                    for (int size2 = n6fepxr.size() - 1; size2 >= size; size2--) {
                        n6fepxr.remove(size2);
                    }
                    hLre3N.HFMOOd6dn(str);
                    return;
                }
                if (obj instanceof OHcOk) {
                    n6fepxr.ADIKda((OHcOk) obj);
                } else {
                    n6fepxr.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof jfAzlXYk) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t : iterable) {
            if (t == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                hLre3N.HFMOOd6dn(str2);
                return;
            }
            list.add(t);
        }
    }

    public static scfc0uY newUninitializedMessageException(fYtANAXOh fytanaxoh) {
        return new scfc0uY();
    }

    public final String f6rOkeW() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv);

    public boolean mergeDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) throws IOException {
        int i = inputStream.read();
        if (i == -1) {
            return false;
        }
        mergeFrom(new A7ftiE(inputStream, KZyfnzK.kYyJL6z(inputStream, i)), mKhzAcm);
        return true;
    }

    @Override // core.iCCvwEy
    public abstract Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm);

    @Override // core.iCCvwEy
    public Pya3MTG mergeFrom(fYtANAXOh fytanaxoh) {
        if (getDefaultInstanceForType().getClass().isInstance(fytanaxoh)) {
            return internalMergeFrom((K6SP5uRv) fytanaxoh);
        }
        hLre3N.wZgCypW("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    public abstract Pya3MTG mergeFrom(byte[] bArr, int i, int i2);

    public abstract Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, MKhzAcm.ezDzCv6());
    }

    public Pya3MTG mergeFrom(KZyfnzK kZyfnzK) {
        return mergeFrom(kZyfnzK, MKhzAcm.ezDzCv6());
    }

    public Pya3MTG mergeFrom(OHcOk oHcOk) throws Fjel5 {
        try {
            KZyfnzK kZyfnzKK9OlLG = oHcOk.K9OlLG();
            mergeFrom(kZyfnzKK9OlLG);
            kZyfnzKK9OlLG.f6rOkeW(0);
            return this;
        } catch (Fjel5 e) {
            throw e;
        } catch (IOException e2) {
            w0AmcI.yzolvGg(f6rOkeW(), e2);
            return null;
        }
    }

    @Override // core.iCCvwEy
    public Pya3MTG mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) throws Fjel5 {
        try {
            KZyfnzK kZyfnzKK9OlLG = oHcOk.K9OlLG();
            mergeFrom(kZyfnzKK9OlLG, mKhzAcm);
            kZyfnzKK9OlLG.f6rOkeW(0);
            return this;
        } catch (Fjel5 e) {
            throw e;
        } catch (IOException e2) {
            w0AmcI.yzolvGg(f6rOkeW(), e2);
            return null;
        }
    }

    public Pya3MTG mergeFrom(byte[] bArr) {
        return mergeFrom(bArr, 0, bArr.length);
    }

    public Pya3MTG mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
        return mergeFrom(bArr, 0, bArr.length, mKhzAcm);
    }

    public Pya3MTG mergeFrom(InputStream inputStream) {
        KZyfnzK kZyfnzKADIKda = KZyfnzK.ADIKda(inputStream);
        mergeFrom(kZyfnzKADIKda);
        kZyfnzKADIKda.f6rOkeW(0);
        return this;
    }

    public Pya3MTG mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
        KZyfnzK kZyfnzKADIKda = KZyfnzK.ADIKda(inputStream);
        mergeFrom(kZyfnzKADIKda, mKhzAcm);
        kZyfnzKADIKda.f6rOkeW(0);
        return this;
    }

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }
}
