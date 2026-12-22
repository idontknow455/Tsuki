.class public final LI6KXN4LPd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lorg/mozilla/javascript/UintMap;

.field public ADIKda:Lorg/mozilla/javascript/UintMap;

.field public HFMOOd6dn:I

.field public QVd7WzeM:[B

.field public UgSSdblux:Lorg/mozilla/javascript/ObjToIntMap;

.field public ezDzCv6:Lorg/mozilla/javascript/ObjToIntMap;

.field public f6rOkeW:LTqnzqG;

.field public l844Z:Lorg/mozilla/javascript/ObjToIntMap;

.field public pCMOplmOO:I

.field public ul9uLJUM:Lorg/mozilla/javascript/ObjToIntMap;

.field public whjgU:Lorg/mozilla/javascript/UintMap;


# direct methods
.method public static l844Z(IILjava/lang/String;)I
    .locals 3

    sub-int v0, p1, p0

    mul-int/lit8 v0, v0, 0x3

    const v1, 0xffff

    if-gt v0, v1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-eq p0, p1, :cond_4

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x7f

    if-gt v0, v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x7ff

    if-ge v0, v2, :cond_2

    add-int/lit8 v1, v1, -0x2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x3

    :goto_1
    if-gez v1, :cond_3

    return p0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return p1
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;)S
    .locals 14

    iget-object v0, p0, LI6KXN4LPd;->ezDzCv6:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v4, 0xffff

    const/4 v5, 0x0

    if-le v1, v4, :cond_0

    :goto_0
    move v0, v3

    goto/16 :goto_3

    :cond_0
    mul-int/lit8 v6, v1, 0x3

    add-int/lit8 v6, v6, 0x3

    invoke-virtual {p0, v6}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget v6, p0, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object v7, p0, LI6KXN4LPd;->QVd7WzeM:[B

    aput-byte v3, v7, v6

    add-int/lit8 v6, v6, 0x3

    iget-object v7, p0, LI6KXN4LPd;->f6rOkeW:LTqnzqG;

    iget-object v8, v7, LTqnzqG;->wG8XtF:[C

    array-length v9, v8

    if-le v1, v9, :cond_2

    array-length v8, v8

    mul-int/lit8 v8, v8, 0x2

    if-le v1, v8, :cond_1

    move v8, v1

    :cond_1
    new-array v8, v8, [C

    iput-object v8, v7, LTqnzqG;->wG8XtF:[C

    :cond_2
    iget-object v7, v7, LTqnzqG;->wG8XtF:[C

    invoke-virtual {p1, v5, v1, v7, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v8, v5

    :goto_1
    if-eq v8, v1, :cond_5

    aget-char v9, v7, v8

    if-eqz v9, :cond_3

    const/16 v10, 0x7f

    if-gt v9, v10, :cond_3

    iget-object v10, p0, LI6KXN4LPd;->QVd7WzeM:[B

    add-int/lit8 v11, v6, 0x1

    int-to-byte v9, v9

    aput-byte v9, v10, v6

    move v6, v11

    goto :goto_2

    :cond_3
    iget-object v10, p0, LI6KXN4LPd;->QVd7WzeM:[B

    const/16 v11, 0x7ff

    if-le v9, v11, :cond_4

    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v9, 0xc

    or-int/lit16 v12, v12, 0xe0

    int-to-byte v12, v12

    aput-byte v12, v10, v6

    add-int/lit8 v12, v6, 0x2

    shr-int/lit8 v13, v9, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/lit16 v13, v13, 0x80

    int-to-byte v13, v13

    aput-byte v13, v10, v11

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v10, v12

    goto :goto_2

    :cond_4
    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v9, 0x6

    or-int/lit16 v12, v12, 0xc0

    int-to-byte v12, v12

    aput-byte v12, v10, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v9, v9, 0x3f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v10, v11

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget v1, p0, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v7, v1, 0x3

    sub-int v7, v6, v7

    if-le v7, v4, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, LI6KXN4LPd;->QVd7WzeM:[B

    add-int/lit8 v4, v1, 0x1

    ushr-int/lit8 v8, v7, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v4

    add-int/lit8 v1, v1, 0x2

    int-to-byte v4, v7

    aput-byte v4, v2, v1

    iput v6, p0, LI6KXN4LPd;->HFMOOd6dn:I

    iget v2, p0, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    move v0, v5

    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const-string p0, "Too big string"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v5

    :cond_8
    :goto_4
    iget-object v0, p0, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v0, v2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p0, v2

    return p0
.end method

.method public final f6rOkeW(Ljava/lang/String;)S
    .locals 8

    iget-object v0, p0, LI6KXN4LPd;->UgSSdblux:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v1, :cond_2

    const/16 v4, 0x2e

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_1

    const/16 v2, 0x2f

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    move-result v4

    if-eq v4, v1, :cond_0

    invoke-virtual {v0, p1, v4}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_0
    move v7, v4

    move-object v4, v2

    move v2, v7

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    if-ne v2, v1, :cond_2

    invoke-virtual {p0, v4}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object v2, p0, LI6KXN4LPd;->QVd7WzeM:[B

    iget v5, p0, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LI6KXN4LPd;->HFMOOd6dn:I

    aput-byte v3, v2, v5

    invoke-static {v2, v1, v6}, LTqnzqG;->IexGxNR([BII)I

    move-result v1

    iput v1, p0, LI6KXN4LPd;->HFMOOd6dn:I

    iget v2, p0, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v0, v2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    int-to-short p0, v2

    return p0
.end method

.method public final ul9uLJUM(I)V
    .locals 4

    iget v0, p0, LI6KXN4LPd;->HFMOOd6dn:I

    add-int v1, v0, p1

    iget-object v2, p0, LI6KXN4LPd;->QVd7WzeM:[B

    array-length v3, v2

    if-le v1, v3, :cond_1

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    add-int v3, v0, p1

    if-le v3, v1, :cond_0

    add-int v1, v0, p1

    :cond_0
    new-array p1, v1, [B

    const/4 v1, 0x0

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LI6KXN4LPd;->QVd7WzeM:[B

    :cond_1
    return-void
.end method

.method public final whjgU(Ljava/lang/String;Ljava/lang/String;)S
    .locals 4

    invoke-virtual {p0, p1}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {p0, p2}, LI6KXN4LPd;->ezDzCv6(Ljava/lang/String;)S

    move-result p2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LI6KXN4LPd;->ul9uLJUM(I)V

    iget-object v0, p0, LI6KXN4LPd;->QVd7WzeM:[B

    iget v1, p0, LI6KXN4LPd;->HFMOOd6dn:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LI6KXN4LPd;->HFMOOd6dn:I

    const/16 v3, 0xc

    aput-byte v3, v0, v1

    invoke-static {v0, p1, v2}, LTqnzqG;->IexGxNR([BII)I

    move-result p1

    iput p1, p0, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object v0, p0, LI6KXN4LPd;->QVd7WzeM:[B

    invoke-static {v0, p2, p1}, LTqnzqG;->IexGxNR([BII)I

    move-result p1

    iput p1, p0, LI6KXN4LPd;->HFMOOd6dn:I

    iget-object p1, p0, LI6KXN4LPd;->AAWjF6fH:Lorg/mozilla/javascript/UintMap;

    iget p2, p0, LI6KXN4LPd;->pCMOplmOO:I

    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    iget p1, p0, LI6KXN4LPd;->pCMOplmOO:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, LI6KXN4LPd;->pCMOplmOO:I

    int-to-short p0, p1

    return p0
.end method
