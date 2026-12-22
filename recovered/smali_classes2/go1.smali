.class public final Lgo1;
.super Lpm1;
.source "SourceFile"


# static fields
.field public static final K9OlLG:[I


# instance fields
.field public final ETXmI:Lpm1;

.field public final LyrUgTu:I

.field public final QVd7WzeM:I

.field public final wZgCypW:I

.field public final yzolvGg:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lgo1;->K9OlLG:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lpm1;Lpm1;)V
    .locals 2

    invoke-direct {p0}, Lpm1;-><init>()V

    iput-object p1, p0, Lgo1;->ETXmI:Lpm1;

    iput-object p2, p0, Lgo1;->yzolvGg:Lpm1;

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v0

    iput v0, p0, Lgo1;->LyrUgTu:I

    invoke-virtual {p2}, Lpm1;->yzolvGg()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lgo1;->QVd7WzeM:I

    invoke-virtual {p1}, Lpm1;->kYyJL6z()I

    move-result p1

    invoke-virtual {p2}, Lpm1;->kYyJL6z()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgo1;->wZgCypW:I

    return-void
.end method

.method public static JDp16(I)I
    .locals 1

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    sget-object v0, Lgo1;->K9OlLG:[I

    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final ETXmI(I)B
    .locals 1

    iget v0, p0, Lgo1;->LyrUgTu:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lgo1;->ETXmI:Lpm1;

    invoke-virtual {p0, p1}, Lpm1;->ETXmI(I)B

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lgo1;->yzolvGg:Lpm1;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lpm1;->ETXmI(I)B

    move-result p0

    return p0
.end method

.method public final K9OlLG(III[B)V
    .locals 3

    add-int v0, p1, p3

    iget-object v1, p0, Lgo1;->ETXmI:Lpm1;

    iget v2, p0, Lgo1;->LyrUgTu:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lpm1;->K9OlLG(III[B)V

    return-void

    :cond_0
    iget-object p0, p0, Lgo1;->yzolvGg:Lpm1;

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lpm1;->K9OlLG(III[B)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, v2, p4}, Lpm1;->K9OlLG(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lpm1;->K9OlLG(III[B)V

    return-void
.end method

.method public final LjzdkTaiR()Ltm1;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, Lgo1;->wZgCypW:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lgo1;->ETXmI:Lpm1;

    :goto_0
    instance-of v2, p0, Lgo1;

    if-eqz v2, :cond_0

    check-cast p0, Lgo1;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lgo1;->ETXmI:Lpm1;

    goto :goto_0

    :cond_0
    check-cast p0, Lmm1;

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v3

    :goto_2
    if-eqz v4, :cond_6

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    iget-object v3, v3, Lgo1;->yzolvGg:Lpm1;

    :goto_4
    instance-of v4, v3, Lgo1;

    if-eqz v4, :cond_3

    check-cast v3, Lgo1;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lgo1;->ETXmI:Lpm1;

    goto :goto_4

    :cond_3
    check-cast v3, Lmm1;

    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_5
    invoke-virtual {p0}, Lpm1;->VqSO4Lt()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v2

    :cond_6
    new-instance p0, Lqn1;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Lqn1;->ADIKda:Ljava/util/Iterator;

    iput v3, p0, Lqn1;->QVd7WzeM:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_6
    if-ge v4, v1, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v5, p0, Lqn1;->QVd7WzeM:I

    add-int/2addr v5, v2

    iput v5, p0, Lqn1;->QVd7WzeM:I

    goto :goto_6

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, Lqn1;->ETXmI:I

    invoke-virtual {p0}, Lqn1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lmn1;->whjgU:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lqn1;->AAWjF6fH:Ljava/nio/ByteBuffer;

    iput v3, p0, Lqn1;->yzolvGg:I

    :cond_8
    new-instance v0, Lsm1;

    invoke-direct {v0, p0}, Lsm1;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final LyrUgTu(II)Lpm1;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgo1;->wZgCypW(II)Lpm1;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leo1;

    invoke-direct {v0, p0}, Leo1;-><init>(Lgo1;)V

    return-object v0
.end method

.method public final kYyJL6z()I
    .locals 0

    iget p0, p0, Lgo1;->wZgCypW:I

    return p0
.end method

.method public final nccOKIk2y()LYVf3er;
    .locals 1

    new-instance v0, Leo1;

    invoke-direct {v0, p0}, Leo1;-><init>(Lgo1;)V

    return-object v0
.end method

.method public final qLct9R1Ik(Lwm1;)V
    .locals 1

    iget-object v0, p0, Lgo1;->ETXmI:Lpm1;

    invoke-virtual {v0, p1}, Lpm1;->qLct9R1Ik(Lwm1;)V

    iget-object p0, p0, Lgo1;->yzolvGg:Lpm1;

    invoke-virtual {p0, p1}, Lpm1;->qLct9R1Ik(Lwm1;)V

    return-void
.end method

.method public final rGxYDgGQl(Lpm1;)Z
    .locals 11

    new-instance v0, Lfo1;

    invoke-direct {v0, p0}, Lfo1;-><init>(Lpm1;)V

    invoke-virtual {v0}, Lfo1;->f6rOkeW()Lmm1;

    move-result-object v1

    new-instance v2, Lfo1;

    invoke-direct {v2, p1}, Lfo1;-><init>(Lpm1;)V

    invoke-virtual {v2}, Lfo1;->f6rOkeW()Lmm1;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {v1}, Lpm1;->yzolvGg()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-nez v4, :cond_0

    invoke-virtual {v1, p1, v5, v9}, Lmm1;->JDp16(Lpm1;II)Z

    move-result v10

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Lmm1;->JDp16(Lpm1;II)Z

    move-result v10

    :goto_1
    if-nez v10, :cond_1

    return v3

    :cond_1
    add-int/2addr v6, v9

    iget v10, p0, Lgo1;->QVd7WzeM:I

    if-lt v6, v10, :cond_3

    if-ne v6, v10, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return v3

    :cond_3
    if-ne v9, v7, :cond_4

    invoke-virtual {v0}, Lfo1;->f6rOkeW()Lmm1;

    move-result-object v1

    move v4, v3

    goto :goto_2

    :cond_4
    add-int/2addr v4, v9

    :goto_2
    if-ne v9, v8, :cond_5

    invoke-virtual {v2}, Lfo1;->f6rOkeW()Lmm1;

    move-result-object p1

    move v5, v3

    goto :goto_0

    :cond_5
    add-int/2addr v5, v9

    goto :goto_0
.end method

.method public final rj2oTU()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lpm1;->l844Z()[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final u7AVZt5()Z
    .locals 1

    iget v0, p0, Lgo1;->QVd7WzeM:I

    iget p0, p0, Lgo1;->wZgCypW:I

    invoke-static {p0}, Lgo1;->JDp16(I)I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v1apS(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, Lgo1;->ETXmI:Lpm1;

    iget v2, p0, Lgo1;->LyrUgTu:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lpm1;->v1apS(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lgo1;->yzolvGg:Lpm1;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lpm1;->v1apS(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lpm1;->v1apS(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lpm1;->v1apS(III)I

    move-result p0

    return p0
.end method

.method public final wZgCypW(II)Lpm1;
    .locals 2

    iget v0, p0, Lgo1;->QVd7WzeM:I

    invoke-static {p1, p2, v0}, Lpm1;->UgSSdblux(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lpm1;->AAWjF6fH:Lnm1;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lgo1;->ETXmI:Lpm1;

    iget v1, p0, Lgo1;->LyrUgTu:I

    if-gt p2, v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lpm1;->LyrUgTu(II)Lpm1;

    move-result-object p0

    return-object p0

    :cond_2
    sub-int/2addr p2, v1

    iget-object p0, p0, Lgo1;->yzolvGg:Lpm1;

    if-lt p1, v1, :cond_3

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lpm1;->LyrUgTu(II)Lpm1;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lpm1;->yzolvGg()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lpm1;->LyrUgTu(II)Lpm1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lpm1;->LyrUgTu(II)Lpm1;

    move-result-object p0

    new-instance p2, Lgo1;

    invoke-direct {p2, p1, p0}, Lgo1;-><init>(Lpm1;Lpm1;)V

    return-object p2
.end method

.method public final yzolvGg()I
    .locals 0

    iget p0, p0, Lgo1;->QVd7WzeM:I

    return p0
.end method
