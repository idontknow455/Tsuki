package core;

import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.TreeMap;

public final class GiDVMaCe extends x4MGAl {
    public final long AAWjF6fH;
    public final syBOD ADIKda;
    public final long QVd7WzeM;

    public GiDVMaCe(syBOD sybod, long j, long j2) {
        this.ADIKda = sybod;
        long jWhjgU = whjgU(j);
        this.AAWjF6fH = jWhjgU;
        this.QVd7WzeM = whjgU(jWhjgU + j2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final InputStream f6rOkeW(long j, long j2) {
        long jWhjgU = whjgU(this.AAWjF6fH);
        long jWhjgU2 = whjgU(j2 + jWhjgU) - jWhjgU;
        syBOD sybod = this.ADIKda;
        TreeMap treeMap = sybod.ADIKda;
        if (jWhjgU < 0 || jWhjgU2 < 0) {
            StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(jWhjgU, "Invalid input parameters ", ", ");
            sbVqSO4Lt.append(jWhjgU2);
            throw new iBvBx(sbVqSO4Lt.toString());
        }
        long j3 = jWhjgU + jWhjgU2;
        if (j3 > sybod.f6rOkeW()) {
            StringBuilder sbVqSO4Lt2 = x81uH1X.VqSO4Lt(sybod.f6rOkeW(), "Trying to access archive out of bounds. Archive ends at: ", ". Tried accessing: ");
            sbVqSO4Lt2.append(j3);
            throw new iBvBx(sbVqSO4Lt2.toString());
        }
        Long l = (Long) treeMap.floorKey(Long.valueOf(jWhjgU));
        Long l2 = (Long) treeMap.floorKey(Long.valueOf(j3));
        if (l.equals(l2)) {
            return new y6iXzs(sybod.whjgU(jWhjgU, l), jWhjgU2);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(sybod.whjgU(jWhjgU, l));
        Collection collectionValues = treeMap.subMap(l, false, l2, false).values();
        if (!collectionValues.isEmpty()) {
            arrayList.add(new PGAhjD(Collections.enumeration(collectionValues)));
        }
        arrayList.add(new y6iXzs(new FileInputStream((File) treeMap.get(l2)), jWhjgU2 - (l2.longValue() - jWhjgU)));
        return new SequenceInputStream(Collections.enumeration(arrayList));
    }

    public final long whjgU(long j) {
        if (j < 0) {
            return 0L;
        }
        syBOD sybod = this.ADIKda;
        return j > sybod.f6rOkeW() ? sybod.f6rOkeW() : j;
    }
}
