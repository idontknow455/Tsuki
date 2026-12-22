.class public abstract Lb7ZaW2Sr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LPKZt48;


# direct methods
.method public static final AAWjF6fH(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.work.workdb"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    sget-object v2, LnTnbzTOq;->f6rOkeW:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    sget-object v3, LKvdJD;->f6rOkeW:LKvdJD;

    invoke-virtual {v3, p0}, LKvdJD;->f6rOkeW(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, LnTnbzTOq;->f6rOkeW:[Ljava/lang/String;

    array-length v0, p0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    move v0, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lyluye;

    invoke-direct {p0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    sget-object v3, LnTnbzTOq;->f6rOkeW:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_2
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget-object v1, LnTnbzTOq;->f6rOkeW:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static ADIKda(III)Lyluye;
    .locals 1

    shr-int/2addr p1, p0

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    shr-int p0, p2, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static ETXmI(Ljava/util/Set;Ln41;)Lu51;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, LATPsxy9L;->tGbU5au(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, LATPsxy9L;->tGbU5au(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu51;

    invoke-direct {v0, p0, p1}, Lu51;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static final HFMOOd6dn(FFLOEaAD;)Z
    .locals 4

    new-instance v0, LG47j96X;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p0, v1

    sub-float v3, p1, v1

    add-float/2addr p0, v1

    add-float/2addr p1, v1

    invoke-direct {v0, v2, v3, p0, p1}, LG47j96X;-><init>(FFFF)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object p0

    invoke-static {p0, v0}, LOEaAD;->ezDzCv6(LOEaAD;LG47j96X;)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, LOEaAD;->QVd7WzeM(LOEaAD;LOEaAD;I)Z

    iget-object p2, p1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    invoke-virtual {p1}, LOEaAD;->ETXmI()V

    invoke-virtual {p0}, LOEaAD;->ETXmI()V

    xor-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public static K9OlLG(Ljava/util/Set;Ll21;)Lv51;
    .locals 5

    instance-of v0, p0, Ljava/util/SortedSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Lv51;

    if-eqz v0, :cond_0

    check-cast p0, Lv51;

    iget-object v0, p0, Lv51;->AAWjF6fH:Ll21;

    new-instance v4, Lm21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Ll21;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lm21;-><init>(Ljava/util/List;)V

    new-instance p1, Lw51;

    iget-object p0, p0, Lv51;->ADIKda:Ljava/util/Set;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, Lv51;-><init>(Ljava/util/Set;Ll21;)V

    return-object p1

    :cond_0
    new-instance v0, Lw51;

    invoke-direct {v0, p0, p1}, Lv51;-><init>(Ljava/util/Set;Ll21;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lv51;

    if-eqz v0, :cond_2

    check-cast p0, Lv51;

    iget-object v0, p0, Lv51;->AAWjF6fH:Ll21;

    new-instance v4, Lm21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [Ll21;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lm21;-><init>(Ljava/util/List;)V

    new-instance p1, Lv51;

    iget-object p0, p0, Lv51;->ADIKda:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, Lv51;-><init>(Ljava/util/Set;Ll21;)V

    return-object p1

    :cond_2
    new-instance v0, Lv51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Lv51;-><init>(Ljava/util/Set;Ll21;)V

    return-object v0
.end method

.method public static LjzdkTaiR(Lx51;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lj51;

    if-eqz v0, :cond_0

    check-cast p1, Lj51;

    invoke-interface {p1}, Lj51;->f6rOkeW()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static LyrUgTu(I)V
    .locals 2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p0, p0, 0x8

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static O6GpiiET(Ljava/math/BigInteger;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x10000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Public exponent must be greater than 65536."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Public exponent must be odd."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public static QVd7WzeM([BII[BII)V
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    int-to-float v4, v0

    int-to-float v5, v2

    div-float/2addr v4, v5

    int-to-float v5, v1

    int-to-float v6, v3

    div-float/2addr v5, v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_7

    int-to-float v8, v7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    mul-float/2addr v8, v5

    sub-float/2addr v8, v9

    add-int/lit8 v10, v1, -0x1

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v8, v11, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    float-to-int v10, v8

    add-int/lit8 v12, v1, -0x2

    if-gez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    if-le v10, v12, :cond_1

    move v10, v12

    :cond_1
    const/4 v12, 0x1

    if-le v1, v12, :cond_2

    add-int/lit8 v13, v10, 0x1

    goto :goto_1

    :cond_2
    move v13, v10

    :goto_1
    int-to-float v14, v10

    sub-float/2addr v8, v14

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v2, :cond_6

    int-to-float v15, v14

    add-float/2addr v15, v9

    mul-float/2addr v15, v4

    sub-float/2addr v15, v9

    move/from16 v16, v9

    add-int/lit8 v9, v0, -0x1

    int-to-float v9, v9

    invoke-static {v15, v11, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    float-to-int v15, v9

    add-int/lit8 v17, v0, -0x2

    if-gez v17, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move/from16 v11, v17

    :goto_3
    if-le v15, v11, :cond_4

    move v15, v11

    :cond_4
    if-le v0, v12, :cond_5

    add-int/lit8 v11, v15, 0x1

    goto :goto_4

    :cond_5
    move v11, v15

    :goto_4
    int-to-float v12, v15

    sub-float/2addr v9, v12

    mul-int v12, v10, v0

    add-int v18, v12, v15

    aget-byte v6, p0, v18

    const/16 v0, 0xff

    and-int/2addr v6, v0

    add-int/2addr v12, v11

    aget-byte v12, p0, v12

    and-int/2addr v12, v0

    mul-int v18, v13, p1

    add-int v15, v18, v15

    aget-byte v15, p0, v15

    and-int/2addr v15, v0

    add-int v18, v18, v11

    aget-byte v11, p0, v18

    and-int/2addr v11, v0

    int-to-float v0, v6

    sub-int/2addr v12, v6

    int-to-float v6, v12

    mul-float/2addr v6, v9

    add-float/2addr v6, v0

    int-to-float v0, v15

    sub-int/2addr v11, v15

    int-to-float v11, v11

    mul-float/2addr v11, v9

    add-float/2addr v11, v0

    mul-int v0, v7, v2

    add-int/2addr v0, v14

    sub-float/2addr v11, v6

    mul-float/2addr v11, v8

    add-float/2addr v11, v6

    add-float v11, v11, v16

    float-to-int v6, v11

    const/16 v9, 0xff

    const/4 v11, 0x0

    invoke-static {v6, v11, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, p3, v0

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p1

    move/from16 v9, v16

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static final UgSSdblux(LZmx3Uz2p;)Z
    .locals 6

    iget-object v0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    iget-object v5, v4, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v5, v5, LNQEN9;

    if-eqz v5, :cond_0

    iget v5, v4, LEMVySC3;->whjgU:I

    iget v4, v4, LEMVySC3;->ezDzCv6:I

    invoke-static {v1, v0, v5, v4}, LxzP9E;->whjgU(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static VqSO4Lt(Ljl1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported hash: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final ezDzCv6(LyJVlCeuoc;LPKZt48;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v10, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LyJVlCeuoc;->UgSSdblux:Z

    iget-object v3, v0, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x68efb82a

    invoke-virtual {v6, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v6, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/high16 v8, 0x41e00000    # 28.0f

    if-nez v7, :cond_5

    invoke-virtual {v6, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v4, 0x93

    const/16 v9, 0x92

    if-eq v7, v9, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v6, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-static {v3}, LJ4qDM;->ul9uLJUM(Ljava/lang/String;)LHUv7hD6;

    move-result-object v7

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v6, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v13, :cond_8

    if-ne v14, v15, :cond_9

    :cond_8
    invoke-static {v3}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v14

    invoke-virtual {v6, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LObpsH;

    if-eqz v14, :cond_a

    iget-object v13, v14, LObpsH;->QVd7WzeM:LwJmQWKH;

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v2, :cond_b

    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    invoke-static {v3}, LGrA1D9F;->LyrUgTu(Ljava/lang/String;)Lla8LY9XG;

    move-result-object v16

    if-eqz v2, :cond_c

    if-nez v7, :cond_c

    if-nez v13, :cond_c

    move-object/from16 v8, v16

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    if-eqz v2, :cond_e

    if-nez v7, :cond_e

    if-nez v13, :cond_e

    if-eqz v8, :cond_d

    iget-boolean v2, v8, Lla8LY9XG;->AAWjF6fH:Z

    if-eqz v2, :cond_e

    :cond_d
    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_16

    const v5, 0x141e08f8

    invoke-virtual {v6, v5}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v5, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v6, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_f

    if-ne v12, v15, :cond_10

    :cond_f
    invoke-static {v3}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v12

    invoke-virtual {v6, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LObpsH;

    invoke-virtual {v6, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_11

    if-ne v9, v15, :cond_13

    :cond_11
    if-eqz v12, :cond_12

    sget-object v9, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    iget-object v9, v12, LObpsH;->f6rOkeW:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "fx:"

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v9, v1

    :cond_13
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_15

    if-ne v11, v15, :cond_14

    goto :goto_b

    :cond_14
    move/from16 v18, v2

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    :goto_b
    new-instance v11, LrHAZiAX;

    move/from16 v18, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v11, v12, v5, v2, v1}, LrHAZiAX;-><init>(LObpsH;Landroid/content/Context;LSkjdi;I)V

    invoke-virtual {v6, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, LHZG6iE9;

    const/4 v2, 0x0

    invoke-static {v9, v3, v11, v6, v2}, LlpDEzQ097;->jFnKp(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;

    move-result-object v5

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v5

    goto :goto_d

    :cond_16
    move/from16 v18, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v5, 0x6fa3ad67

    invoke-virtual {v6, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    :goto_d
    sget-object v5, LHUv7hD6;->K9OlLG:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->VqSO4Lt:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->rj2oTU:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->rGxYDgGQl:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->O6GpiiET:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->v1apS:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->LjzdkTaiR:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->kYyJL6z:LHUv7hD6;

    if-eq v7, v5, :cond_18

    sget-object v5, LHUv7hD6;->u7AVZt5:LHUv7hD6;

    if-ne v7, v5, :cond_17

    goto :goto_e

    :cond_17
    move-object v5, v3

    goto :goto_f

    :cond_18
    :goto_e
    const-string v5, "transform"

    :goto_f
    if-nez v13, :cond_1a

    if-eqz v18, :cond_19

    if-eqz v14, :cond_19

    invoke-virtual {v14}, LObpsH;->ul9uLJUM()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v9, v14, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v11, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v9, v11, :cond_19

    sget-object v11, LrNQUL1DZ;->REPEATER:LrNQUL1DZ;

    if-eq v9, v11, :cond_19

    sget-object v11, LrNQUL1DZ;->REPEATER_MODIFIER:LrNQUL1DZ;

    if-eq v9, v11, :cond_19

    goto :goto_10

    :cond_19
    const/4 v9, 0x0

    goto :goto_11

    :cond_1a
    :goto_10
    move v9, v1

    :goto_11
    if-nez v7, :cond_1c

    if-nez v8, :cond_1c

    if-eqz v9, :cond_1b

    goto :goto_12

    :cond_1b
    const v5, 0x6fb7b027

    invoke-virtual {v6, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v7

    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_1c
    :goto_12
    const v11, 0x141eae57

    invoke-virtual {v6, v11}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v11, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v6, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1d

    if-ne v1, v15, :cond_1e

    :cond_1d
    invoke-static {v5}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v1

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LObpsH;

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v19, v2

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_20

    if-ne v2, v15, :cond_1f

    goto :goto_13

    :cond_1f
    move/from16 v20, v4

    goto :goto_15

    :cond_20
    :goto_13
    if-eqz v1, :cond_21

    sget-object v2, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object v2, LlIOc7qPJY;->v1apS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v12

    move/from16 v20, v4

    const-string v4, "sample:"

    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_14

    :cond_21
    move/from16 v20, v4

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v6, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_23

    if-ne v12, v15, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v17, v7

    goto :goto_17

    :cond_23
    :goto_16
    new-instance v12, LrHAZiAX;

    move-object/from16 v17, v7

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v12, v1, v11, v7, v4}, LrHAZiAX;-><init>(LObpsH;Landroid/content/Context;LSkjdi;I)V

    invoke-virtual {v6, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v12, LHZG6iE9;

    const/4 v1, 0x0

    invoke-static {v2, v5, v12, v6, v1}, LlpDEzQ097;->jFnKp(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;

    move-result-object v2

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_18
    if-eqz v13, :cond_2c

    const v1, 0x141eb8b8

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v6, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v6, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v15, :cond_25

    :cond_24
    invoke-static {v3}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v5

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LObpsH;

    invoke-virtual {v6, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_26

    if-ne v7, v15, :cond_29

    :cond_26
    if-eqz v5, :cond_28

    sget-object v4, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    iget-object v4, v5, LObpsH;->QVd7WzeM:LwJmQWKH;

    if-nez v4, :cond_27

    goto :goto_19

    :cond_27
    iget-object v4, v5, LObpsH;->f6rOkeW:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "anim:"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_1a

    :cond_28
    :goto_19
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_29
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2b

    if-ne v11, v15, :cond_2a

    goto :goto_1b

    :cond_2a
    const/4 v4, 0x0

    const/4 v12, 0x0

    goto :goto_1c

    :cond_2b
    :goto_1b
    new-instance v11, LrHAZiAX;

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v5, v1, v4, v12}, LrHAZiAX;-><init>(LObpsH;Landroid/content/Context;LSkjdi;I)V

    invoke-virtual {v6, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    check-cast v11, LHZG6iE9;

    invoke-static {v7, v3, v11, v6, v12}, LlpDEzQ097;->jFnKp(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;

    move-result-object v1

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1d

    :cond_2c
    const/4 v4, 0x0

    const/4 v12, 0x0

    const v1, 0x6fb8f5a7

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v1, v4

    :goto_1d
    if-eqz v17, :cond_2f

    if-eqz v2, :cond_2f

    const v1, 0x141ec615

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v14, :cond_2d

    iget-object v9, v14, LObpsH;->AAWjF6fH:Ljava/lang/String;

    goto :goto_1e

    :cond_2d
    move-object v9, v4

    :goto_1e
    if-eqz v9, :cond_2e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_2e
    const/4 v4, 0x0

    :goto_1f
    iget-wide v5, v0, LyJVlCeuoc;->l844Z:J

    sget-object v7, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v9, 0x6000

    move-object/from16 v8, p2

    move-object v3, v2

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v9}, LJ4qDM;->f6rOkeW(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;LA9wpCYS;I)V

    move-object v6, v8

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_20
    move-object/from16 v1, p1

    goto/16 :goto_23

    :cond_2f
    if-eqz v13, :cond_30

    if-eqz v1, :cond_30

    const v2, 0x141ee78b

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget v2, v13, LwJmQWKH;->whjgU:I

    sget-object v3, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x180

    invoke-static {v1, v2, v3, v6, v4}, LahYTF0COw;->yzolvGg(Ljava/util/List;ILxxxBs8;LA9wpCYS;I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_20

    :cond_30
    if-eqz v8, :cond_31

    if-eqz v2, :cond_31

    iget-boolean v1, v8, Lla8LY9XG;->AAWjF6fH:Z

    if-eqz v1, :cond_32

    if-eqz v19, :cond_31

    goto :goto_21

    :cond_31
    move-object/from16 v3, v19

    goto :goto_22

    :cond_32
    :goto_21
    const v1, 0x141f057b

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v4, v8, Lla8LY9XG;->ADIKda:LZ4gFk;

    sget-object v5, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0xc00

    move-object/from16 v3, v19

    invoke-static/range {v2 .. v7}, LGrA1D9F;->whjgU(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LZ4gFk;LxxxBs8;LA9wpCYS;I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_20

    :goto_22
    sget-object v5, LpK9WRK;->f6rOkeW:Lss1;

    if-eqz v3, :cond_33

    const v1, 0x6fc4a202

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v2, Ld1CbL;

    invoke-direct {v2, v3}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0x6180

    const/16 v8, 0xe8

    invoke-static/range {v2 .. v8}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_20

    :cond_33
    if-eqz v9, :cond_34

    if-eqz v2, :cond_34

    const v1, 0x6fc85306

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v1, Ld1CbL;

    invoke-direct {v1, v2}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0x6180

    const/16 v8, 0xe8

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_20

    :cond_34
    const v1, 0x6fcb9445

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v1, LFLGa5;->l844Z:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v4

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v7, v1, 0xc30

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_23

    :cond_35
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_23
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v3, LVmFU5i;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v1, v10, v4}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_36
    return-void
.end method

.method public static final f6rOkeW(Ljava/util/List;LHZG6iE9;LxxxBs8;FLI5TUgJER;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v7, p3

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x26e43afc

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v8, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v12, p4

    if-nez v3, :cond_7

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_5

    :cond_6
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    move v13, v0

    and-int/lit16 v0, v13, 0x2493

    const/16 v3, 0x2492

    const/4 v14, 0x0

    if-eq v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    move v0, v14

    :goto_6
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v8, v3, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v3, :cond_9

    const/4 v0, -0x1

    invoke-static {v0, v8}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v0

    :cond_9
    check-cast v0, LrDGEZzxE;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_a

    new-instance v4, Lj7erPF;

    invoke-direct {v4, v5}, Lj7erPF;-><init>(F)V

    invoke-virtual {v8, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lj7erPF;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    new-instance v6, Lj7erPF;

    invoke-direct {v6, v5}, Lj7erPF;-><init>(F)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lj7erPF;

    sget-object v5, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v8, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRIs4oPKOG;

    invoke-interface {v5, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    new-instance v10, LxCKivj;

    move-object/from16 v18, v0

    new-instance v0, LbnwYWoiN;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v14}, LbnwYWoiN;-><init>(IB)V

    const/4 v2, 0x1

    invoke-direct {v10, v7, v2, v0}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v10, v0, v8, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    move-object v2, v15

    iget-wide v14, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v8, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v19, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_c

    invoke-virtual {v8, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v7, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v0, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_d

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v14, v8, v14, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v7, 0x740ac870

    invoke-static {v8, v2, v0, v7, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    if-ne v0, v2, :cond_f

    const/4 v2, 0x1

    :goto_9
    move-object/from16 v17, v7

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    invoke-virtual {v8, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_10

    if-ne v10, v3, :cond_11

    :cond_10
    new-instance v10, Lqr0el;

    const/4 v9, 0x2

    invoke-direct {v10, v5, v6, v9}, Lqr0el;-><init>(FLj7erPF;I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LdLG4I;

    invoke-static {v7, v10}, Landroidx/compose/ui/layout/X5PRUel;->l844Z(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v7

    if-eqz v2, :cond_12

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    invoke-static {v7, v9}, LN1wyc;->VqSO4Lt(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    invoke-virtual {v8, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v9, 0x2

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v10, LuMpvMK2yQ;

    const/4 v9, 0x2

    invoke-direct {v10, v2, v4, v9}, LuMpvMK2yQ;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v8, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, LdLG4I;

    invoke-static {v7, v10}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v7

    sget-object v10, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    move-object v9, v10

    move-object/from16 v19, v11

    const/high16 v21, 0x3f800000    # 1.0f

    iget-wide v10, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v8, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v22, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v2

    sget-object v2, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v23, v4

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_15

    invoke-virtual {v8, v2}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v2, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v2, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_16

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v10, v8, v10, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_17
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v13, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_18

    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v2, v4

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v3, :cond_1a

    :cond_19
    move v1, v0

    goto :goto_10

    :cond_1a
    move v1, v0

    move-object v11, v3

    move v10, v5

    move-object/from16 v24, v6

    const/16 v16, 0x0

    goto :goto_11

    :goto_10
    new-instance v0, LCUvaDJ;

    move-object/from16 v4, p0

    move-object v11, v3

    move v10, v5

    move-object/from16 v2, v18

    move-object/from16 v3, v23

    const/16 v16, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, LCUvaDJ;-><init>(ILrDGEZzxE;Lj7erPF;Ljava/util/List;LHZG6iE9;Lj7erPF;)V

    move-object/from16 v24, v6

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_11
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v19

    invoke-static {v0, v7, v4}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v1, 0xe000

    and-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v8

    move-object v0, v12

    move-object v1, v14

    invoke-virtual/range {v0 .. v6}, LI5TUgJER;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, p0

    move-object/from16 v12, p4

    move/from16 v9, p6

    move v5, v10

    move-object v3, v11

    move v0, v15

    move-object/from16 v7, v17

    move-object/from16 v11, v19

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object v5, v8

    move-object/from16 v19, v11

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, v19

    goto :goto_12

    :cond_1d
    move-object v5, v8

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v3, p2

    :goto_12
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, LczcI7yz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LczcI7yz;-><init>(Ljava/util/List;LHZG6iE9;LxxxBs8;FLI5TUgJER;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1e
    return-void
.end method

.method public static l844Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final pCMOplmOO(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static qLct9R1Ik(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V
    .locals 1

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static rj2oTU(I)V
    .locals 2

    const/16 v0, 0x800

    if-lt p0, v0, :cond_2

    invoke-static {}, Lec1;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc00

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Modulus size is %d; only modulus size of 2048- or 3072-bit is supported in FIPS mode."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Modulus size is %d; only modulus size >= 2048-bit is supported"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final ul9uLJUM()LPKZt48;
    .locals 12

    sget-object v0, Lb7ZaW2Sr;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.ViewStream"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x4079999a    # 3.9f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4190cccd    # 18.1f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x4079999a    # 3.9f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40bccccd    # 5.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lb7ZaW2Sr;->f6rOkeW:LPKZt48;

    return-object v0
.end method

.method public static v1apS(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static wZgCypW(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "at index "

    invoke-static {p0, v0, p1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final whjgU(FFLm9fuUr;LnyPG7;LIP4dvpDs;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V
    .locals 47

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v0, p12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7b4a7e27

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p13, v2

    move/from16 v9, p1

    invoke-virtual {v0, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v2, v10

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v2, v12

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v2, v12

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v2, v12

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v2, v12

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x2

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v2, v15

    move/from16 v15, p8

    invoke-virtual {v0, v15}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v2, v2, v17

    move-wide/from16 v14, p9

    invoke-virtual {v0, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v2, v2, v18

    const/high16 v18, 0x30000000

    or-int v2, v2, v18

    const v18, 0x12492493

    and-int v3, v2, v18

    const v11, 0x12492492

    const/16 v19, 0x1

    if-eq v3, v11, :cond_9

    move/from16 v3, v19

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LRIs4oPKOG;

    iget-object v3, v4, LnyPG7;->f6rOkeW:LdXgw8gEq;

    const/16 v20, 0x0

    invoke-static {v3, v6, v7}, LhIZMnwM;->wZgCypW(LdXgw8gEq;J)I

    move-result v13

    iget v8, v3, LdXgw8gEq;->whjgU:I

    iget v1, v3, LdXgw8gEq;->f6rOkeW:I

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-gez v13, :cond_a

    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, LuS3TGB;

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move/from16 v13, p13

    move-object v15, v1

    move v2, v9

    move-object v3, v10

    move/from16 v1, p0

    move/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v14}, LuS3TGB;-><init>(FFLm9fuUr;LnyPG7;LIP4dvpDs;JLxIoW1C;FJLxxxBs8;II)V

    :goto_a
    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_a
    move-object/from16 v21, v12

    iget-object v6, v4, LnyPG7;->pCMOplmOO:LLQRhjGo;

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v5, :cond_1c

    iget v10, v5, LIP4dvpDs;->whjgU:I

    iget v12, v5, LIP4dvpDs;->f6rOkeW:I

    iget-object v14, v3, LdXgw8gEq;->ezDzCv6:[J

    if-ltz v13, :cond_b

    iget-object v15, v5, LIP4dvpDs;->ezDzCv6:[J

    array-length v9, v15

    if-lt v13, v9, :cond_c

    :cond_b
    move-object/from16 v23, v7

    move/from16 v22, v8

    move-object v15, v11

    goto/16 :goto_18

    :cond_c
    array-length v9, v15

    array-length v15, v14

    if-ne v9, v15, :cond_d

    if-ne v12, v1, :cond_d

    if-ne v10, v8, :cond_d

    move/from16 v9, v19

    goto :goto_b

    :cond_d
    move/from16 v9, v20

    :goto_b
    if-eqz v6, :cond_e

    if-eqz v9, :cond_e

    invoke-static {v3, v6, v13}, LhIZMnwM;->rGxYDgGQl(LdXgw8gEq;LLQRhjGo;I)[F

    move-result-object v15

    :goto_c
    move-object/from16 v23, v7

    move/from16 v22, v8

    goto :goto_d

    :cond_e
    const/4 v15, 0x0

    goto :goto_c

    :goto_d
    int-to-double v7, v12

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v7, v7, v24

    move-wide/from16 v26, v7

    int-to-double v7, v10

    div-double v7, v7, v24

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-wide/from16 v28, v7

    int-to-double v7, v10

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    mul-double v7, v7, v30

    const-wide/high16 v30, 0x408e000000000000L    # 960.0

    div-double v7, v7, v30

    move v12, v9

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    mul-double v7, v7, v24

    if-lez v13, :cond_f

    add-int/lit8 v9, v13, -0x1

    goto :goto_e

    :cond_f
    move/from16 v9, v20

    :goto_e
    if-lez v13, :cond_10

    move v10, v13

    goto :goto_f

    :cond_10
    move/from16 v10, v19

    :goto_f
    if-eqz v12, :cond_11

    array-length v12, v14

    if-ge v10, v12, :cond_11

    invoke-static {v3, v9, v10}, LhIZMnwM;->nccOKIk2y(LdXgw8gEq;II)[D

    move-result-object v12

    goto :goto_10

    :cond_11
    const/4 v12, 0x0

    :goto_10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v24, v7

    iget-object v7, v5, LIP4dvpDs;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v5, v20

    :goto_11
    if-ge v5, v8, :cond_1b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v5, v5, 0x1

    move/from16 v31, v5

    move-object/from16 v5, v30

    check-cast v5, LiCSxP;

    invoke-virtual {v5, v13}, LiCSxP;->whjgU(I)Z

    move-result v30

    if-eqz v30, :cond_1a

    move-object/from16 v30, v7

    invoke-virtual {v5, v13}, LiCSxP;->ul9uLJUM(I)F

    move-result v7

    move/from16 v32, v8

    invoke-virtual {v5, v13}, LiCSxP;->l844Z(I)F

    move-result v8

    const/16 v33, 0x3

    if-eqz v15, :cond_17

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    move/from16 v5, v20

    move v12, v5

    :goto_12
    const/4 v15, 0x4

    if-ge v5, v15, :cond_16

    mul-int/lit8 v15, v5, 0x2

    aget v36, v35, v15

    add-int/lit8 v37, v15, 0x1

    aget v37, v35, v37

    add-int/lit8 v38, v15, 0x2

    rem-int/lit8 v38, v38, 0x8

    aget v38, v35, v38

    add-int/lit8 v15, v15, 0x3

    rem-int/lit8 v15, v15, 0x8

    aget v15, v35, v15

    sub-float v38, v38, v36

    sub-float v39, v8, v37

    mul-float v39, v39, v38

    sub-float v15, v15, v37

    sub-float v36, v7, v36

    mul-float v36, v36, v15

    sub-float v39, v39, v36

    const/4 v15, 0x0

    cmpl-float v36, v39, v15

    if-lez v36, :cond_12

    move/from16 v15, v19

    goto :goto_13

    :cond_12
    cmpg-float v15, v39, v15

    if-gez v15, :cond_13

    const/4 v15, -0x1

    goto :goto_13

    :cond_13
    move/from16 v15, v20

    :goto_13
    if-eqz v15, :cond_15

    if-nez v12, :cond_14

    move v12, v15

    goto :goto_14

    :cond_14
    if-eq v15, v12, :cond_15

    move/from16 v5, v20

    goto :goto_15

    :cond_15
    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_16
    move/from16 v5, v19

    :goto_15
    move/from16 v33, v9

    move/from16 v36, v10

    move-object v15, v11

    goto :goto_17

    :cond_17
    move-object/from16 v34, v12

    move-object/from16 v35, v15

    if-eqz v34, :cond_19

    invoke-virtual {v5, v9}, LiCSxP;->whjgU(I)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v5, v10}, LiCSxP;->whjgU(I)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v5, v9}, LiCSxP;->ul9uLJUM(I)F

    move-result v12

    move-object v15, v11

    float-to-double v11, v12

    sub-double v11, v11, v26

    move-wide/from16 v36, v11

    invoke-virtual {v5, v9}, LiCSxP;->l844Z(I)F

    move-result v11

    float-to-double v11, v11

    sub-double v11, v11, v28

    aget-wide v38, v34, v20

    mul-double v40, v38, v36

    aget-wide v42, v34, v19

    mul-double v44, v42, v11

    sub-double v40, v40, v44

    aget-wide v44, v34, v16

    add-double v40, v40, v44

    mul-double v42, v42, v36

    mul-double v38, v38, v11

    add-double v38, v38, v42

    aget-wide v11, v34, v33

    add-double v38, v38, v11

    invoke-virtual {v5, v10}, LiCSxP;->ul9uLJUM(I)F

    move-result v11

    float-to-double v11, v11

    sub-double v11, v11, v26

    sub-double v11, v40, v11

    invoke-virtual {v5, v10}, LiCSxP;->l844Z(I)F

    move-result v5

    move/from16 v33, v9

    move/from16 v36, v10

    float-to-double v9, v5

    sub-double v9, v9, v28

    sub-double v9, v38, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    cmpg-double v5, v9, v24

    if-gtz v5, :cond_18

    move/from16 v5, v19

    goto :goto_17

    :cond_18
    :goto_16
    move/from16 v5, v20

    goto :goto_17

    :cond_19
    move/from16 v33, v9

    move/from16 v36, v10

    move-object v15, v11

    goto :goto_16

    :goto_17
    new-instance v9, LmAzNzqVM;

    invoke-direct {v9, v7, v8, v5}, LmAzNzqVM;-><init>(FFZ)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v15

    move-object/from16 v7, v30

    move/from16 v5, v31

    move/from16 v8, v32

    move/from16 v9, v33

    move-object/from16 v12, v34

    move-object/from16 v15, v35

    move/from16 v10, v36

    goto/16 :goto_11

    :cond_1a
    move/from16 v5, v31

    goto/16 :goto_11

    :cond_1b
    move-object v15, v11

    goto :goto_19

    :goto_18
    move-object/from16 v14, v23

    goto :goto_19

    :cond_1c
    move-object/from16 v23, v7

    move/from16 v22, v8

    move-object v15, v11

    const/4 v14, 0x0

    :goto_19
    if-nez v14, :cond_1d

    move-object/from16 v12, v23

    goto :goto_1a

    :cond_1d
    move-object v12, v14

    :goto_1a
    if-eqz v6, :cond_1e

    invoke-static {v3, v6, v13}, LhIZMnwM;->rGxYDgGQl(LdXgw8gEq;LLQRhjGo;I)[F

    move-result-object v9

    goto :goto_1b

    :cond_1e
    const/4 v9, 0x0

    :goto_1b
    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v3

    if-gez v5, :cond_1f

    move v13, v3

    :goto_1c
    move/from16 v1, v22

    goto :goto_1d

    :cond_1f
    move v13, v1

    goto :goto_1c

    :goto_1d
    int-to-float v1, v1

    cmpg-float v5, v1, v3

    if-gez v5, :cond_20

    move v14, v3

    goto :goto_1e

    :cond_20
    move v14, v1

    :goto_1e
    sget-object v1, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v1

    and-int/lit16 v3, v2, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_21

    move/from16 v3, v19

    goto :goto_1f

    :cond_21
    move/from16 v3, v20

    :goto_1f
    and-int/lit8 v5, v2, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_22

    move/from16 v5, v19

    goto :goto_20

    :cond_22
    move/from16 v5, v20

    :goto_20
    or-int/2addr v3, v5

    and-int/lit8 v5, v2, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_23

    move/from16 v5, v19

    goto :goto_21

    :cond_23
    move/from16 v5, v20

    :goto_21
    or-int/2addr v3, v5

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_24

    move/from16 v5, v19

    goto :goto_22

    :cond_24
    move/from16 v5, v20

    :goto_22
    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_25

    move/from16 v5, v19

    goto :goto_23

    :cond_25
    move/from16 v5, v20

    :goto_23
    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_26

    move/from16 v5, v19

    goto :goto_24

    :cond_26
    move/from16 v5, v20

    :goto_24
    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    const/high16 v5, 0x100000

    if-ne v2, v5, :cond_27

    goto :goto_25

    :cond_27
    move/from16 v19, v20

    :goto_25
    or-int v2, v3, v19

    move-object v11, v15

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v13}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v14}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_28

    goto :goto_26

    :cond_28
    move-object/from16 v46, v1

    move-object v1, v0

    goto :goto_27

    :cond_29
    :goto_26
    new-instance v0, LdotaYDCb3;

    move/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v5, p5

    move-object/from16 v10, p7

    move-wide/from16 v7, p9

    move-object/from16 v46, v1

    move-object v15, v9

    move-object/from16 v1, p2

    move/from16 v9, p8

    invoke-direct/range {v0 .. v15}, LdotaYDCb3;-><init>(Lm9fuUr;FFLnyPG7;JJFLxIoW1C;LRIs4oPKOG;Ljava/util/List;FF[F)V

    move-object/from16 v1, p12

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_27
    check-cast v3, LdLG4I;

    move-object/from16 v0, v46

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v12, v21

    goto :goto_28

    :cond_2a
    move-object v1, v0

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v12, p11

    :goto_28
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_2b

    new-instance v0, LuS3TGB;

    const/4 v14, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, LuS3TGB;-><init>(FFLm9fuUr;LnyPG7;LIP4dvpDs;JLxIoW1C;FJLxxxBs8;II)V

    goto/16 :goto_a

    :cond_2b
    return-void
.end method

.method public static yzolvGg(Landroid/content/Context;Ljava/util/List;)Lc12;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan0;

    iget-boolean v2, v1, Lan0;->ezDzCv6:Z

    if-eqz v2, :cond_0

    sget-object v1, LbbMhSW;->ADIKda:LbbMhSW;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LbbMhSW;

    iget v3, v1, Lan0;->f6rOkeW:I

    iget v1, v1, Lan0;->whjgU:I

    invoke-direct {v2, v3, v1}, LbbMhSW;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [LbbMhSW;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LbbMhSW;

    new-instance v0, Lc12;

    invoke-direct {v0, p0, p1}, Lc12;-><init>(Landroid/content/Context;[LbbMhSW;)V

    return-object v0
.end method
