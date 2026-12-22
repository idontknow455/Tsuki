.class public final LHRz2F9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhNSQ3YVwM;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LHRz2F9a;->AAWjF6fH:J

    iput-object p4, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    iput p1, p0, LHRz2F9a;->ADIKda:I

    return-void
.end method

.method public constructor <init>(LMKhzAcm;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object p1, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LHRz2F9a;->AAWjF6fH:J

    new-instance v0, LUCRH6ME;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1, p1}, LUCRH6ME;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    const/high16 p1, 0x1400000

    iput p1, p0, LHRz2F9a;->ADIKda:I

    return-void
.end method

.method public synthetic constructor <init>(LnhEnV;Ljava/lang/String;IJ)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LHRz2F9a;->ADIKda:I

    iput-wide p4, p0, LHRz2F9a;->AAWjF6fH:J

    return-void
.end method

.method public constructor <init>(LrZXh6A5;)V
    .locals 4

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LHRz2F9a;->AAWjF6fH:J

    iput-object p1, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    const/high16 p1, 0x500000

    iput p1, p0, LHRz2F9a;->ADIKda:I

    return-void
.end method

.method public static AAWjF6fH(Ly0;)J
    .locals 18

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {p0 .. p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static ADIKda(Ljava/io/BufferedOutputStream;J)V
    .locals 2

    long-to-int v0, p1

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x38

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static ETXmI(Ly0;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LHRz2F9a;->AAWjF6fH(Ly0;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LHRz2F9a;->UgSSdblux(Ly0;J)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static HFMOOd6dn(Ljava/io/BufferedOutputStream;I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static LyrUgTu(Ly0;)I
    .locals 1

    invoke-virtual {p0}, Ly0;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public static QVd7WzeM(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 3

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    int-to-long v1, v0

    invoke-static {p0, v1, v2}, LHRz2F9a;->ADIKda(Ljava/io/BufferedOutputStream;J)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public static UgSSdblux(Ly0;J)[B
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-wide v1, p0, Ly0;->AAWjF6fH:J

    iget-wide v3, p0, Ly0;->QVd7WzeM:J

    sub-long/2addr v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    long-to-int v0, p1

    int-to-long v3, v0

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    new-array p1, v0, [B

    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "streamToBytes length="

    const-string v3, ", maxLength="

    invoke-static {v4, v0, p1, p2, v3}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static pCMOplmOO(Ly0;)I
    .locals 2

    invoke-static {p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v0

    invoke-static {p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, LHRz2F9a;->LyrUgTu(Ly0;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final wZgCypW(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ezDzCv6()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LnhEnV;

    iget-object v1, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, LHRz2F9a;->ADIKda:I

    iget-wide v3, p0, LHRz2F9a;->AAWjF6fH:J

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LkKz4q;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6, p0}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAydeUOdMD;

    const/4 v5, 0x4

    if-eqz p0, :cond_0

    iget-object v6, p0, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v6, v6, LpfhQSRUnJ;->ezDzCv6:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    if-ne v6, v5, :cond_1

    :cond_0
    sget-object v6, LnhEnV;->UgSSdblux:Lfa1;

    const-string v7, "Could not find pack "

    const-string v8, " while trying to complete it"

    invoke-static {v7, v1, v8}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LnhEnV;->f6rOkeW:Ll9r0jK;

    invoke-virtual {v0, v2, v3, v4, v1}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v3, v4, v1}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll9r0jK;->pCMOplmOO(Ljava/io/File;)Z

    :goto_0
    iget-object p0, p0, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iput v5, p0, LpfhQSRUnJ;->ezDzCv6:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized f6rOkeW(Ljava/lang/String;)Lf0;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LHRz2F9a;->l844Z(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Ly0;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Ly0;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, Lx0;->f6rOkeW(Ly0;)Lx0;

    move-result-object v4

    iget-object v4, v4, Lx0;->whjgU:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v0, "%s: key=%s, found=%s"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, p1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0;

    if-eqz v0, :cond_1

    iget-wide v4, p0, LHRz2F9a;->AAWjF6fH:J

    iget-wide v6, v0, Lx0;->f6rOkeW:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, LHRz2F9a;->AAWjF6fH:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_5
    iget-wide v4, v3, Ly0;->AAWjF6fH:J

    iget-wide v6, v3, Ly0;->QVd7WzeM:J

    sub-long/2addr v4, v6

    invoke-static {v3, v4, v5}, LHRz2F9a;->UgSSdblux(Ly0;J)[B

    move-result-object v4

    new-instance v5, Lf0;

    invoke-direct {v5}, Lf0;-><init>()V

    iput-object v4, v5, Lf0;->f6rOkeW:[B

    iget-object v4, v0, Lx0;->ezDzCv6:Ljava/lang/String;

    iput-object v4, v5, Lf0;->whjgU:Ljava/lang/String;

    iget-wide v6, v0, Lx0;->ul9uLJUM:J

    iput-wide v6, v5, Lf0;->ezDzCv6:J

    iget-wide v6, v0, Lx0;->l844Z:J

    iput-wide v6, v5, Lf0;->ul9uLJUM:J

    iget-wide v6, v0, Lx0;->UgSSdblux:J

    iput-wide v6, v5, Lf0;->l844Z:J

    iget-wide v6, v0, Lx0;->HFMOOd6dn:J

    iput-wide v6, v5, Lf0;->UgSSdblux:J

    iget-object v0, v0, Lx0;->pCMOplmOO:Ljava/util/List;

    new-instance v4, Ljava/util/TreeMap;

    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0;

    iget-object v8, v7, Li0;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v7, Li0;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v4, v5, Lf0;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lf0;->pCMOplmOO:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v5

    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: %s"

    invoke-static {v2, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {p0, p1}, LHRz2F9a;->l844Z(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    iget-object v2, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0;

    if-eqz v2, :cond_4

    iget-wide v3, p0, LHRz2F9a;->AAWjF6fH:J

    iget-wide v5, v2, Lx0;->f6rOkeW:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, LHRz2F9a;->AAWjF6fH:J

    :cond_4
    if-nez v0, :cond_5

    invoke-static {p1}, LHRz2F9a;->wZgCypW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v0, p1}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_5
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_3
    monitor-exit p0

    return-object v1

    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p1

    :goto_5
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p1
.end method

.method public l844Z(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object p0, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lz0;

    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Lz0;->f6rOkeW()Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, LHRz2F9a;->wZgCypW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized ul9uLJUM()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lz0;

    invoke-interface {v0}, Lz0;->f6rOkeW()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v5, Ly0;

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6, v3, v4}, Ly0;-><init>(Ljava/io/BufferedInputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, Lx0;->f6rOkeW(Ly0;)Lx0;

    move-result-object v6

    iput-wide v3, v6, Lx0;->f6rOkeW:J

    iget-object v3, v6, Lx0;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, v3, v6}, LHRz2F9a;->yzolvGg(Ljava/lang/String;Lx0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_1
    move-exception v3

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public declared-synchronized whjgU(Ljava/lang/String;Lf0;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-wide v3, v1, LHRz2F9a;->AAWjF6fH:J

    iget-object v5, v2, Lf0;->f6rOkeW:[B

    array-length v5, v5

    int-to-long v6, v5

    add-long/2addr v3, v6

    iget v6, v1, LHRz2F9a;->ADIKda:I

    int-to-long v7, v6

    cmp-long v3, v3, v7

    const v4, 0x3f666666    # 0.9f

    if-lez v3, :cond_0

    int-to-float v3, v5

    int-to-float v5, v6

    mul-float/2addr v5, v4

    cmpl-float v3, v3, v5

    if-lez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p1}, LHRz2F9a;->l844Z(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v7, Lx0;

    invoke-direct {v7, v0, v2}, Lx0;-><init>(Ljava/lang/String;Lf0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v8, 0x20150306

    :try_start_2
    invoke-static {v6, v8}, LHRz2F9a;->HFMOOd6dn(Ljava/io/BufferedOutputStream;I)V

    invoke-static {v6, v0}, LHRz2F9a;->QVd7WzeM(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v8, v7, Lx0;->ezDzCv6:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {v6, v8}, LHRz2F9a;->QVd7WzeM(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-wide v8, v7, Lx0;->ul9uLJUM:J

    invoke-static {v6, v8, v9}, LHRz2F9a;->ADIKda(Ljava/io/BufferedOutputStream;J)V

    iget-wide v8, v7, Lx0;->l844Z:J

    invoke-static {v6, v8, v9}, LHRz2F9a;->ADIKda(Ljava/io/BufferedOutputStream;J)V

    iget-wide v8, v7, Lx0;->UgSSdblux:J

    invoke-static {v6, v8, v9}, LHRz2F9a;->ADIKda(Ljava/io/BufferedOutputStream;J)V

    iget-wide v8, v7, Lx0;->HFMOOd6dn:J

    invoke-static {v6, v8, v9}, LHRz2F9a;->ADIKda(Ljava/io/BufferedOutputStream;J)V

    iget-object v8, v7, Lx0;->pCMOplmOO:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v6, v9}, LHRz2F9a;->HFMOOd6dn(Ljava/io/BufferedOutputStream;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li0;

    iget-object v10, v9, Li0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v10}, LHRz2F9a;->QVd7WzeM(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v9, v9, Li0;->whjgU:Ljava/lang/String;

    invoke-static {v6, v9}, LHRz2F9a;->QVd7WzeM(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v6, v5}, LHRz2F9a;->HFMOOd6dn(Ljava/io/BufferedOutputStream;I)V

    :cond_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v2, Lf0;->f6rOkeW:[B

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    iput-wide v8, v7, Lx0;->f6rOkeW:J

    invoke-virtual {v1, v0, v7}, LHRz2F9a;->yzolvGg(Ljava/lang/String;Lx0;)V

    iget-wide v6, v1, LHRz2F9a;->AAWjF6fH:J

    iget v0, v1, LHRz2F9a;->ADIKda:I

    int-to-long v8, v0

    cmp-long v2, v6, v8

    if-ltz v2, :cond_9

    sget-boolean v2, Lv0;->f6rOkeW:Z

    if-eqz v2, :cond_4

    const-string v6, "Pruning old cache entries."

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-wide v6, v1, LHRz2F9a;->AAWjF6fH:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v1, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx0;

    iget-object v13, v12, Lx0;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v13}, LHRz2F9a;->l844Z(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-wide v13, v1, LHRz2F9a;->AAWjF6fH:J

    move/from16 v16, v4

    iget-wide v4, v12, Lx0;->f6rOkeW:J

    sub-long/2addr v13, v4

    iput-wide v13, v1, LHRz2F9a;->AAWjF6fH:J

    goto :goto_3

    :cond_5
    move/from16 v16, v4

    const-string v4, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v13}, LHRz2F9a;->wZgCypW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v11, v11, 0x1

    iget-wide v4, v1, LHRz2F9a;->AAWjF6fH:J

    long-to-float v4, v4

    int-to-float v5, v0

    mul-float v5, v5, v16

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v4, v16

    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    :goto_4
    if-eqz v2, :cond_9

    const-string v0, "pruned %d files, %d bytes, %d ms"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v4, v1, LHRz2F9a;->AAWjF6fH:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    const-string v2, "%s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    const-string v0, "Failed to write header for %s"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not clean up file %s"

    invoke-static {v2, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LHRz2F9a;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lz0;

    invoke-interface {v0}, Lz0;->f6rOkeW()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    const-string v2, "Re-initializing cache after external clearing."

    invoke-static {v2, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LHRz2F9a;->AAWjF6fH:J

    invoke-virtual {v1}, LHRz2F9a;->ul9uLJUM()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :goto_6
    monitor-exit p0

    return-void

    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public yzolvGg(Ljava/lang/String;Lx0;)V
    .locals 8

    iget-object v0, p0, LHRz2F9a;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, LHRz2F9a;->AAWjF6fH:J

    iget-wide v3, p2, Lx0;->f6rOkeW:J

    add-long/2addr v1, v3

    iput-wide v1, p0, LHRz2F9a;->AAWjF6fH:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0;

    iget-wide v2, p0, LHRz2F9a;->AAWjF6fH:J

    iget-wide v4, p2, Lx0;->f6rOkeW:J

    iget-wide v6, v1, Lx0;->f6rOkeW:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v2

    iput-wide v4, p0, LHRz2F9a;->AAWjF6fH:J

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
