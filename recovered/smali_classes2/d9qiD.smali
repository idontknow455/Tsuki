.class public final Ld9qiD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQxAZNNuy;


# static fields
.field public static final ADIKda:LaHaHSh0H;

.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:Ljava/nio/charset/Charset;

.field public static final pCMOplmOO:LDSOzra;


# instance fields
.field public final ezDzCv6:Ljava/util/HashMap;

.field public f6rOkeW:Ljava/io/OutputStream;

.field public final l844Z:LsfHVlev;

.field public final ul9uLJUM:LL8xKr52;

.field public final whjgU:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ld9qiD;->UgSSdblux:Ljava/nio/charset/Charset;

    new-instance v0, LLANlYUB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLANlYUB;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, LO1etbvy;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LDSOzra;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "key"

    invoke-direct {v0, v3, v1}, LDSOzra;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Ld9qiD;->HFMOOd6dn:LDSOzra;

    new-instance v0, LLANlYUB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LLANlYUB;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LDSOzra;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "value"

    invoke-direct {v0, v2, v1}, LDSOzra;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Ld9qiD;->pCMOplmOO:LDSOzra;

    new-instance v0, LaHaHSh0H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LaHaHSh0H;-><init>(I)V

    sput-object v0, Ld9qiD;->ADIKda:LaHaHSh0H;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LL8xKr52;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LsfHVlev;

    invoke-direct {v0, p0}, LsfHVlev;-><init>(Ld9qiD;)V

    iput-object v0, p0, Ld9qiD;->l844Z:LsfHVlev;

    iput-object p1, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    iput-object p2, p0, Ld9qiD;->whjgU:Ljava/util/HashMap;

    iput-object p3, p0, Ld9qiD;->ezDzCv6:Ljava/util/HashMap;

    iput-object p4, p0, Ld9qiD;->ul9uLJUM:LL8xKr52;

    return-void
.end method

.method public static QVd7WzeM(LDSOzra;)I
    .locals 1

    const-class v0, LO1etbvy;

    iget-object p0, p0, LDSOzra;->whjgU:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/annotation/Annotation;

    check-cast p0, LO1etbvy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LO1etbvy;->tag()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, LATHxjl;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH(LL8xKr52;LDSOzra;Ljava/lang/Object;Z)V
    .locals 5

    new-instance v0, LEXy8Vb;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LEXy8Vb;->ADIKda:J

    :try_start_0
    iget-object v3, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    iput-object v0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p3, p0}, LyEYTkR;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v3, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    iget-wide v3, v0, LEXy8Vb;->ADIKda:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_0

    cmp-long p4, v3, v1

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ld9qiD;->QVd7WzeM(LDSOzra;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Ld9qiD;->ETXmI(I)V

    invoke-virtual {p0, v3, v4}, Ld9qiD;->yzolvGg(J)V

    invoke-interface {p1, p3, p0}, LyEYTkR;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    iput-object v3, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final ADIKda(LDSOzra;Ljava/lang/Object;Z)V
    .locals 3

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld9qiD;->QVd7WzeM(LDSOzra;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ld9qiD;->UgSSdblux:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-virtual {p0, p2}, Ld9qiD;->ETXmI(I)V

    iget-object p0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Ld9qiD;->ADIKda(LDSOzra;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Ld9qiD;->ADIKda:LaHaHSh0H;

    invoke-virtual {p0, v0, p1, p3, v1}, Ld9qiD;->AAWjF6fH(LL8xKr52;LDSOzra;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Ld9qiD;->whjgU(LDSOzra;DZ)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p3, :cond_6

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld9qiD;->QVd7WzeM(LDSOzra;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    iget-object p0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Ld9qiD;->pCMOplmOO(LDSOzra;JZ)V

    return-void

    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Ld9qiD;->ezDzCv6(LDSOzra;IZ)V

    return-void

    :cond_9
    instance-of v0, p2, [B

    if-eqz v0, :cond_c

    check-cast p2, [B

    if-eqz p3, :cond_b

    array-length p3, p2

    if-nez p3, :cond_b

    :cond_a
    :goto_2
    return-void

    :cond_b
    invoke-static {p1}, Ld9qiD;->QVd7WzeM(LDSOzra;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    iget-object p0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_c
    iget-object v0, p0, Ld9qiD;->whjgU:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL8xKr52;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0, p1, p2, p3}, Ld9qiD;->AAWjF6fH(LL8xKr52;LDSOzra;Ljava/lang/Object;Z)V

    return-void

    :cond_d
    iget-object v0, p0, Ld9qiD;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrfGR9Ip;

    if-eqz v0, :cond_e

    iget-object p0, p0, Ld9qiD;->l844Z:LsfHVlev;

    iput-boolean v1, p0, LsfHVlev;->f6rOkeW:Z

    iput-object p1, p0, LsfHVlev;->ezDzCv6:LDSOzra;

    iput-boolean p3, p0, LsfHVlev;->whjgU:Z

    invoke-interface {v0, p2, p0}, LyEYTkR;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of v0, p2, Lb2CIRsOe;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    check-cast p2, Lb2CIRsOe;

    iget p2, p2, Lb2CIRsOe;->ADIKda:I

    invoke-virtual {p0, p1, p2, v1}, Ld9qiD;->ezDzCv6(LDSOzra;IZ)V

    return-void

    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_10

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2, v1}, Ld9qiD;->ezDzCv6(LDSOzra;IZ)V

    return-void

    :cond_10
    iget-object v0, p0, Ld9qiD;->ul9uLJUM:LL8xKr52;

    invoke-virtual {p0, v0, p1, p2, p3}, Ld9qiD;->AAWjF6fH(LL8xKr52;LDSOzra;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final ETXmI(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p1, 0x7f

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final HFMOOd6dn(LDSOzra;J)LQxAZNNuy;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ld9qiD;->pCMOplmOO(LDSOzra;JZ)V

    return-object p0
.end method

.method public final UgSSdblux(LDSOzra;D)LQxAZNNuy;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ld9qiD;->whjgU(LDSOzra;DZ)V

    return-object p0
.end method

.method public final ezDzCv6(LDSOzra;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p3, LO1etbvy;

    iget-object p1, p1, LDSOzra;->whjgU:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, LO1etbvy;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LO1etbvy;->intEncoding()LDKOdLT;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, LO1etbvy;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    iget-object p0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    invoke-interface {p1}, LO1etbvy;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    return-void

    :cond_3
    invoke-interface {p1}, LO1etbvy;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    invoke-virtual {p0, p2}, Ld9qiD;->ETXmI(I)V

    return-void

    :cond_4
    new-instance p0, LATHxjl;

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ld9qiD;->ADIKda(LDSOzra;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final l844Z(LDSOzra;I)LQxAZNNuy;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ld9qiD;->ezDzCv6(LDSOzra;IZ)V

    return-object p0
.end method

.method public final pCMOplmOO(LDSOzra;JZ)V
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-class p4, LO1etbvy;

    iget-object p1, p1, LDSOzra;->whjgU:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, LO1etbvy;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LO1etbvy;->intEncoding()LDKOdLT;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, LO1etbvy;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    iget-object p0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_2
    invoke-interface {p1}, LO1etbvy;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    shl-long v0, p2, v0

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ld9qiD;->yzolvGg(J)V

    return-void

    :cond_3
    invoke-interface {p1}, LO1etbvy;->tag()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    invoke-virtual {p0, p2, p3}, Ld9qiD;->yzolvGg(J)V

    return-void

    :cond_4
    new-instance p0, LATHxjl;

    const-string p1, "Field has no @Protobuf config"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ul9uLJUM(LDSOzra;Z)LQxAZNNuy;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ld9qiD;->ezDzCv6(LDSOzra;IZ)V

    return-object p0
.end method

.method public final whjgU(LDSOzra;DZ)V
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p4, p2, v0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ld9qiD;->QVd7WzeM(LDSOzra;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld9qiD;->ETXmI(I)V

    iget-object p0, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final yzolvGg(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Ld9qiD;->f6rOkeW:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p0, p1

    and-int/lit8 p0, p0, 0x7f

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method
