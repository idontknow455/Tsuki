.class public Lts1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LcIa0MIvb;
.implements LLZfHUBot;
.implements Luv2HvE;
.implements Lpb3dsSK;
.implements LVNma8S;
.implements LqrBxFI;
.implements LXGjaVQZv;


# static fields
.field public static final AAWjF6fH:Lts1;

.field public static final ETXmI:Lts1;

.field public static final K9OlLG:Lts1;

.field public static final LyrUgTu:Lts1;

.field public static final QVd7WzeM:Lts1;

.field public static final VqSO4Lt:Lts1;

.field public static final qLct9R1Ik:Lts1;

.field public static final rj2oTU:Lts1;

.field public static final wZgCypW:Lts1;

.field public static final yzolvGg:Lts1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lts1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->AAWjF6fH:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->QVd7WzeM:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->ETXmI:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->yzolvGg:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->LyrUgTu:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->wZgCypW:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->K9OlLG:Lts1;

    new-instance v0, Lts1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->VqSO4Lt:Lts1;

    new-instance v0, Lts1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->qLct9R1Ik:Lts1;

    new-instance v0, Lts1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, Lts1;->rj2oTU:Lts1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lts1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LjzdkTaiR(Lmw99yA1;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, LeneUEb2z9;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LeneUEb2z9;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static LyrUgTu(Ljava/lang/String;)LGrZwg;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGrZwg;->wZgCypW:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_0
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LGrZwg;

    iget-object v2, v2, LGrZwg;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LGrZwg;

    if-nez v0, :cond_2

    sget-object p0, LGrZwg;->yzolvGg:LGrZwg;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static Nz1TwXGk(Ljava/io/File;Loc864eBag;Lqojzka;LHgara;LOeH2scV0n;)V
    .locals 9

    invoke-static {p1, p4}, Lts1;->rDKpR1(Loc864eBag;LOeH2scV0n;)[B

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v1, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x4b465257    # 1.2997207E7f

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p3}, LHgara;->f6rOkeW()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v3, p2, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p2}, Lqojzka;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    sget-object v3, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p3}, LHgara;->f6rOkeW()I

    move-result p1

    const/4 p2, 0x0

    move v3, p2

    :goto_0
    if-ge v3, p1, :cond_2

    rem-int/lit16 v4, v3, 0x1000

    if-nez v4, :cond_0

    invoke-interface {p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_1
    iget-object v4, p3, LHgara;->f6rOkeW:[B

    mul-int/lit8 v5, v3, 0x4

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v5, v6}, Ljava/io/DataOutputStream;->write([BII)V

    move v4, p2

    :goto_2
    if-ge v4, v6, :cond_1

    iget-object v7, p3, LHgara;->whjgU:[F

    add-int v8, v5, v4

    aget v7, v7, v8

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-interface {p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/nio/file/CopyOption;

    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v1, p4, p2

    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v1, p4, v2

    invoke-static {p1, p3, p4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_3
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    new-array p3, v2, [Ljava/nio/file/CopyOption;

    sget-object p4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object p4, p3, p2

    invoke-static {p1, p0, p3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static O6GpiiET(LhdYbi;)Ljava/lang/String;
    .locals 1

    sget-object v0, LhdYbi;->yzolvGg:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "kfPos*"

    return-object p0

    :cond_0
    sget-object v0, LhdYbi;->LyrUgTu:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "kfRot*"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final QVd7WzeM(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static VqSO4Lt()J
    .locals 2

    sget-wide v0, LFLGa5;->ETXmI:J

    return-wide v0
.end method

.method public static YjE2wtb2(Ljava/lang/String;)Lqojzka;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    const-string v4, "Failed requirement."

    const/4 v5, 0x0

    if-gtz v3, :cond_9

    const-wide/32 v6, 0x20001

    cmp-long v1, v1, v6

    if-gez v1, :cond_9

    invoke-static {v0}, LGQ54eJClC;->RB9Whqf(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LGs0LuPN;

    invoke-direct {v1, v0}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    const-string v0, "bones"

    invoke-virtual {v1, v0}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    iget-object v3, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x80

    if-gt v6, v7, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_2

    invoke-virtual {v0, v8}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v9

    const-string v10, "head"

    invoke-virtual {v9, v10}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    iget-object v11, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_1

    const-string v11, "key"

    invoke-virtual {v9, v11}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "name"

    invoke-virtual {v9, v12}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "parent"

    const-string v14, ""

    invoke-virtual {v9, v13, v14}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_0

    move-object v9, v5

    :cond_0
    new-instance v13, LH2ruV;

    invoke-virtual {v10, v7}, LowCtUf;->whjgU(I)D

    move-result-wide v14

    double-to-float v14, v14

    move v15, v8

    invoke-virtual {v10, v2}, LowCtUf;->whjgU(I)D

    move-result-wide v7

    double-to-float v7, v7

    const/4 v8, 0x2

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual {v10, v8}, LowCtUf;->whjgU(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-direct {v13, v14, v7, v2}, LH2ruV;-><init>(FFF)V

    new-instance v2, LnQ7HfUn;

    invoke-direct {v2, v11, v12, v9, v13}, LnQ7HfUn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH2ruV;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v15, 0x1

    move/from16 v2, v16

    move/from16 v3, v17

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move/from16 v16, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ7HfUn;

    iget-object v2, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    move-object v5, v2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ7HfUn;

    iget-object v2, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    const-string v2, "nextKey"

    invoke-virtual {v1, v0, v2}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v0

    new-instance v1, Lqojzka;

    invoke-direct {v1, v6, v0}, Lqojzka;-><init>(Ljava/util/List;I)V

    return-object v1

    :cond_7
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5
.end method

.method public static efpUr(Ljava/lang/String;)La2pIG8rM;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const-string v3, "rgb"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string v4, "color."

    invoke-static {v4, v3}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v4, 0x3a

    invoke-static {p0, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "light:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, La2pIG8rM;

    invoke-direct {p0, v0}, La2pIG8rM;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final lfEweIeJ(Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static nccOKIk2y(FFI)F
    .locals 1

    int-to-float p2, p2

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p2

    const/high16 p2, 0x40c00000    # 6.0f

    rem-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v0, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, p1

    sub-float/2addr p2, p0

    return p2
.end method

.method public static qLct9R1Ik()J
    .locals 2

    sget-wide v0, LFLGa5;->l844Z:J

    return-wide v0
.end method

.method public static rDKpR1(Loc864eBag;LOeH2scV0n;)[B
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/16 v1, 0x3000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v3, p0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v8, LbLo1z0;

    rem-int/lit16 v6, v6, 0x1000

    if-nez v6, :cond_0

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    iget-object v6, v8, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v8, v6, LH2ruV;->f6rOkeW:F

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    invoke-static {v2, v0, v8}, Lts1;->lfEweIeJ(Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;I)V

    iget v8, v6, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v8

    invoke-static {v2, v0, v8}, Lts1;->lfEweIeJ(Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;I)V

    iget v6, v6, LH2ruV;->ezDzCv6:F

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v2, v0, v6}, Lts1;->lfEweIeJ(Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;I)V

    move v6, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget-object p0, p0, Loc864eBag;->whjgU:[I

    array-length v3, p0

    move v4, v5

    move v6, v4

    :goto_1
    if-ge v4, v3, :cond_4

    aget v7, p0, v4

    add-int/lit8 v8, v6, 0x1

    rem-int/2addr v6, v1

    if-nez v6, :cond_3

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    invoke-static {v2, v0, v7}, Lts1;->lfEweIeJ(Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;I)V

    add-int/lit8 v4, v4, 0x1

    move v6, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {v0, p0, v5, p1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static rGxYDgGQl(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kfPos*"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LhdYbi;->yzolvGg:Ljava/util/List;

    return-object p0

    :cond_0
    const-string v0, "kfRot*"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LhdYbi;->LyrUgTu:Ljava/util/List;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static rj2oTU(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lts1;->rGxYDgGQl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhdYbi;

    iget-object v1, v1, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, LQJYaQJypl;->EdgpIq(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ldw;->IexGxNR(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static u7AVZt5(FF)J
    .locals 5

    sget v0, LFLGa5;->LyrUgTu:I

    sget-object v0, LJUCKfGo;->l844Z:Lw6CpRf;

    const/4 v1, 0x0

    cmpg-float v2, v1, p0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    const/high16 v2, 0x43b40000    # 360.0f

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_0

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_0

    cmpg-float v1, p1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HSV ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", 1.0) must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWk35dzA;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x5

    invoke-static {p0, p1, v1}, Lts1;->nccOKIk2y(FFI)F

    move-result v1

    const/4 v2, 0x3

    invoke-static {p0, p1, v2}, Lts1;->nccOKIk2y(FFI)F

    move-result v2

    const/4 v4, 0x1

    invoke-static {p0, p1, v4}, Lts1;->nccOKIk2y(FFI)F

    move-result p0

    invoke-static {v1, v2, p0, v3, v0}, Lan1;->f6rOkeW(FFFFLoCnYhsj;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static v1apS(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pin:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_3

    :cond_0
    const-string v1, ":pos.x"

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ":pos.y"

    invoke-static {p0, v1, v3}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x3a

    const/4 v5, 0x6

    invoke-static {v1, v4, v3, v3, v5}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, ":pos"

    invoke-static {v0, v1, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x2e

    const-string v1, ""

    invoke-static {p0, v0, v1}, LFrFCZD;->NrZbcH(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQJYaQJypl;->EdgpIq(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    sget-object v0, LhdYbi;->wG8XtF:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_9
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LhdYbi;

    iget-object v3, v3, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_a
    move-object v0, v2

    :goto_5
    check-cast v0, LhdYbi;

    if-nez v0, :cond_b

    return-object v2

    :cond_b
    invoke-static {v0}, Lts1;->O6GpiiET(LhdYbi;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wDcZsq(Ljava/io/File;Loc864eBag;Lqojzka;LOeH2scV0n;)LHgara;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x14

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x50

    add-long/2addr v4, v6

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 v5, 0x2000

    invoke-direct {p0, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    const v4, 0x4b465257    # 1.2997207E7f

    if-ne p0, v4, :cond_c

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    const/4 v4, 0x1

    if-ne p0, v4, :cond_c

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne p0, v4, :cond_c

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eq p0, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 p0, 0x20

    new-array v4, p0, [B

    invoke-virtual {v1, v4}, Ljava/io/DataInputStream;->readFully([B)V

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {p1, p3}, Lts1;->rDKpR1(Loc864eBag;LOeH2scV0n;)[B

    move-result-object p1

    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p2}, Lqojzka;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    sget-object v4, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance p0, LHgara;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x4

    mul-int/2addr p1, p2

    new-array p1, p1, [B

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/2addr v3, p2

    new-array v3, v3, [F

    invoke-direct {p0, p1, v3}, LHgara;-><init>([B[F)V

    invoke-virtual {p0}, LHgara;->f6rOkeW()I

    move-result p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_a

    rem-int/lit16 v5, v4, 0x1000

    if-nez v5, :cond_3

    invoke-interface {p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    :goto_1
    move v5, v3

    :goto_2
    if-ge v5, p2, :cond_5

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v6, v7, :cond_4

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :cond_4
    :try_start_3
    iget-object v7, p0, LHgara;->f6rOkeW:[B

    mul-int/lit8 v8, v4, 0x4

    add-int/2addr v8, v5

    int-to-byte v6, v6

    aput-byte v6, v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    move v6, v3

    move v7, v5

    :goto_3
    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v6, p2, :cond_8

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_7

    cmpg-float v10, v9, v5

    if-ltz v10, :cond_7

    cmpl-float v8, v9, v8

    if-lez v8, :cond_6

    goto :goto_4

    :cond_6
    iget-object v8, p0, LHgara;->whjgU:[F

    mul-int/lit8 v10, v4, 0x4

    add-int/2addr v10, v6

    aput v9, v8, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-float/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :cond_8
    sub-float/2addr v7, v8

    :try_start_5
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v2

    :goto_7
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_8
    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :goto_8
    return-object v2
.end method

.method public static wG8XtF(Ljava/lang/String;Z)La2pIG8rM;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v0, "rgb"

    goto :goto_0

    :cond_0
    const-string v0, "rgba"

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eqz p1, :cond_1

    const-string v4, "emissiveFactor"

    goto :goto_2

    :cond_1
    const-string v4, "baseColorFactor"

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x3a

    invoke-static {p0, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mat:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, La2pIG8rM;

    invoke-direct {p0, v1}, La2pIG8rM;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static wZgCypW()J
    .locals 2

    sget-wide v0, LFLGa5;->whjgU:J

    return-wide v0
.end method

.method public static yzolvGg(LPiPCnBQ;)LhdYbi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR7E2hdCn;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LhdYbi;->u7AVZt5:LhdYbi;

    return-object p0

    :pswitch_1
    sget-object p0, LhdYbi;->kYyJL6z:LhdYbi;

    return-object p0

    :pswitch_2
    sget-object p0, LhdYbi;->LjzdkTaiR:LhdYbi;

    return-object p0

    :pswitch_3
    sget-object p0, LhdYbi;->rGxYDgGQl:LhdYbi;

    return-object p0

    :pswitch_4
    sget-object p0, LhdYbi;->rj2oTU:LhdYbi;

    return-object p0

    :pswitch_5
    sget-object p0, LhdYbi;->qLct9R1Ik:LhdYbi;

    return-object p0

    :pswitch_6
    sget-object p0, LhdYbi;->v1apS:LhdYbi;

    return-object p0

    :pswitch_7
    sget-object p0, LhdYbi;->O6GpiiET:LhdYbi;

    return-object p0

    :pswitch_8
    sget-object p0, LhdYbi;->VqSO4Lt:LhdYbi;

    return-object p0

    :pswitch_9
    sget-object p0, LhdYbi;->K9OlLG:LhdYbi;

    return-object p0

    :pswitch_a
    sget-object p0, LhdYbi;->wZgCypW:LhdYbi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ADIKda()V
    .locals 0

    return-void
.end method

.method public ETXmI(LoPISZ;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LI5G0Y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI5G0Y;

    iget v1, v0, LI5G0Y;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI5G0Y;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LI5G0Y;

    invoke-direct {v0, p0, p2}, LI5G0Y;-><init>(Lts1;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LI5G0Y;->AAWjF6fH:Ljava/lang/Object;

    iget p2, v0, LI5G0Y;->ETXmI:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, ""

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    if-ne p2, v1, :cond_1

    iget-object p1, v0, LI5G0Y;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, LI5G0Y;->ADIKda:Ljava/lang/Object;

    check-cast p1, LoPISZ;

    :try_start_1
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    move-object p0, p1

    check-cast p0, LH9416mMY;

    invoke-virtual {p0}, LH9416mMY;->ul9uLJUM()Lw42;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LI5G0Y;->ADIKda:Ljava/lang/Object;

    iput v2, v0, LI5G0Y;->ETXmI:I

    invoke-static {p1, v0}, LWFQv2VwP;->AAWjF6fH(Lw42;LI5G0Y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    :try_start_4
    check-cast p0, LUHTL4;

    iget-object p0, p0, LUHTL4;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_2

    :catch_0
    move-object p1, p0

    :catch_1
    move-object p0, p1

    move-object p1, v3

    :goto_2
    :try_start_5
    check-cast p0, LH9416mMY;

    invoke-virtual {p0}, LH9416mMY;->ezDzCv6()Lw42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LI5G0Y;->ADIKda:Ljava/lang/Object;

    iput v1, v0, LI5G0Y;->ETXmI:I

    invoke-static {p0, v0}, LWFQv2VwP;->AAWjF6fH(Lw42;LI5G0Y;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, p0

    :catch_2
    :goto_5
    new-instance p0, LOlqqe;

    invoke-direct {p0, v3, p1}, LOlqqe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public HFMOOd6dn(I)V
    .locals 0

    return-void
.end method

.method public JDp16(LgUo9vfan;Loc864eBag;LOeH2scV0n;)LzCcrOzCJ3;
    .locals 24

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v1, v1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lts1;->YjE2wtb2(Ljava/lang/String;)Lqojzka;

    move-result-object v3

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    invoke-virtual {v4, v1, v0, v3, v5}, Lts1;->j8bBm6Bc(Ljava/lang/String;Loc864eBag;Lqojzka;LOeH2scV0n;)LHgara;

    move-result-object v1

    iget-object v4, v0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1

    move-object v12, v10

    check-cast v12, LbLo1z0;

    rem-int/lit16 v10, v8, 0x1000

    if-nez v10, :cond_0

    invoke-interface {v5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v8}, LHgara;->whjgU(I)LLkzhp;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x2fff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v23}, LbLo1z0;->f6rOkeW(LbLo1z0;LH2ruV;LH2ruV;LH2ruV;FFFFFLLkzhp;LwwyyjYs;I)LbLo1z0;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v2

    :cond_2
    new-instance v1, LzCcrOzCJ3;

    new-instance v4, Loc864eBag;

    iget-object v5, v0, Loc864eBag;->whjgU:[I

    iget-object v0, v0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-direct {v4, v6, v5, v0}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    invoke-virtual {v3}, Lqojzka;->ezDzCv6()LF6ohoFf;

    move-result-object v0

    invoke-direct {v1, v4, v0, v2}, LzCcrOzCJ3;-><init>(Loc864eBag;LF6ohoFf;LfaUi95Od;)V

    return-object v1

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method

.method public K9OlLG(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    const/16 p0, 0x40

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method public UgSSdblux(Lss89Nh;)Lw6bMYA;
    .locals 6

    new-instance v0, LSNmDGsX;

    iget-object p0, p1, Lss89Nh;->yzolvGg:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p1, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lss89Nh;->LyrUgTu:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lw0;

    iget-boolean v4, p1, Lss89Nh;->QVd7WzeM:Z

    iget-boolean v5, p1, Lss89Nh;->ETXmI:Z

    invoke-direct/range {v0 .. v5}, LSNmDGsX;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0;ZZ)V

    return-object v0
.end method

.method public ezDzCv6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public f6rOkeW([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public declared-synchronized j8bBm6Bc(Ljava/lang/String;Loc864eBag;Lqojzka;LOeH2scV0n;)LHgara;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lb22;->ABtCvv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2, p3, p4}, Lts1;->wDcZsq(Ljava/io/File;Loc864eBag;Lqojzka;LOeH2scV0n;)LHgara;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lss1;->pCMOplmOO(Loc864eBag;Lqojzka;LOeH2scV0n;LdLG4I;Ljava/util/Map;I)LHgara;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v1, v2, p1, v3}, Lts1;->Nz1TwXGk(Ljava/io/File;Loc864eBag;Lqojzka;LHgara;LOeH2scV0n;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized kYyJL6z(LgUo9vfan;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v1, "glb"

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object p1, p1, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-static {p1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object p1

    sget-object v0, LQKMLIJF3;->O6GpiiET:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :try_start_2
    new-instance v2, Ljava/io/RandomAccessFile;

    iget-object v3, p1, LiE1Yf3yp;->f6rOkeW:Ljava/lang/String;

    const-string v4, "r"

    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x14

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x14

    new-array v4, v3, [B

    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v1, v4}, Ls4;->WfEYtijf(I[B)I

    move-result v5

    const v6, 0x46546c67

    const/4 v7, 0x0

    if-ne v5, v6, :cond_5

    const/16 v5, 0x10

    invoke-static {v5, v4}, Ls4;->WfEYtijf(I[B)I

    move-result v5

    const v6, 0x4e4f534a    # 8.6958554E8f

    if-eq v5, v6, :cond_3

    goto :goto_0

    :cond_3
    const/16 v5, 0xc

    invoke-static {v5, v4}, Ls4;->WfEYtijf(I[B)I

    move-result v5

    if-lez v5, :cond_5

    const/high16 v6, 0x4000000

    if-le v5, v6, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    :goto_0
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    sub-int/2addr v5, v3

    invoke-virtual {v2, v4, v3, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v4}, Llr;->rGxYDgGQl([B)LAQxJ86p36;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_7
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, LQKMLIJF3;->O6GpiiET:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v2, 0x8

    if-le v0, v2, :cond_8

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_8
    monitor-exit p0

    return v1

    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public l844Z(LBemFWjc;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, LBemFWjc;->f6rOkeW:I

    const/4 p1, 0x0

    if-nez p0, :cond_0

    sget-object p0, LZrEd35;->whjgU:LAW1fgN;

    new-instance v0, LdsWbGlE;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LdsWbGlE;-><init>(ILSkjdi;I)V

    const/4 v1, 0x3

    invoke-static {p0, p1, p1, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    :cond_0
    sget-object p0, LZrEd35;->ul9uLJUM:LbW8tfPp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIR1o9YFUW;->QVd7WzeM:LIR1o9YFUW;

    invoke-virtual {p0, p1, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->whjgU()V

    return-void
.end method

.method public pCMOplmOO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lts1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "CompositionErrorContext"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Luz;->l844Z(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, LDYAS1;->f6rOkeW:I

    return-wide p0
.end method

.method public whjgU(Ljava/io/IOException;)LqrBxFI;
    .locals 0

    return-object p0
.end method
