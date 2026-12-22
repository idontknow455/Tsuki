.class public final LGiDVMaCe;
.super Lx4MGAl;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:LsyBOD;

.field public final QVd7WzeM:J


# direct methods
.method public constructor <init>(LsyBOD;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGiDVMaCe;->ADIKda:LsyBOD;

    invoke-virtual {p0, p2, p3}, LGiDVMaCe;->whjgU(J)J

    move-result-wide p1

    iput-wide p1, p0, LGiDVMaCe;->AAWjF6fH:J

    add-long/2addr p1, p4

    invoke-virtual {p0, p1, p2}, LGiDVMaCe;->whjgU(J)J

    move-result-wide p1

    iput-wide p1, p0, LGiDVMaCe;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW(JJ)Ljava/io/InputStream;
    .locals 5

    iget-wide p1, p0, LGiDVMaCe;->AAWjF6fH:J

    invoke-virtual {p0, p1, p2}, LGiDVMaCe;->whjgU(J)J

    move-result-wide p1

    add-long/2addr p3, p1

    invoke-virtual {p0, p3, p4}, LGiDVMaCe;->whjgU(J)J

    move-result-wide p3

    sub-long/2addr p3, p1

    iget-object p0, p0, LGiDVMaCe;->ADIKda:LsyBOD;

    iget-object v0, p0, LsyBOD;->ADIKda:Ljava/util/TreeMap;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_3

    cmp-long v1, p3, v1

    if-ltz v1, :cond_3

    add-long v1, p1, p3

    invoke-virtual {p0}, LsyBOD;->f6rOkeW()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v3, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ly6iXzs;

    invoke-virtual {p0, p1, p2, v3}, LsyBOD;->whjgU(JLjava/lang/Long;)Ljava/io/FileInputStream;

    move-result-object p0

    invoke-direct {v0, p0, p3, p4}, Ly6iXzs;-><init>(Ljava/io/FileInputStream;J)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v3}, LsyBOD;->whjgU(JLjava/lang/Long;)Ljava/io/FileInputStream;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-virtual {v0, v3, p0, v1, p0}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LPGAhjD;

    invoke-static {p0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object p0

    invoke-direct {v3, p0}, LPGAhjD;-><init>(Ljava/util/Enumeration;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p0, Ly6iXzs;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p1

    sub-long/2addr p3, v0

    invoke-direct {p0, v3, p3, p4}, Ly6iXzs;-><init>(Ljava/io/FileInputStream;J)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/io/SequenceInputStream;

    invoke-static {v2}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    return-object p0

    :cond_2
    new-instance p1, LiBvBx;

    invoke-virtual {p0}, LsyBOD;->f6rOkeW()J

    move-result-wide p2

    const-string p0, "Trying to access archive out of bounds. Archive ends at: "

    const-string p4, ". Tried accessing: "

    invoke-static {p2, p3, p0, p4}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, LiBvBx;

    const-string v0, "Invalid input parameters "

    const-string v1, ", "

    invoke-static {p1, p2, v0, v1}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final whjgU(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object p0, p0, LGiDVMaCe;->ADIKda:LsyBOD;

    invoke-virtual {p0}, LsyBOD;->f6rOkeW()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LsyBOD;->f6rOkeW()J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p1
.end method
