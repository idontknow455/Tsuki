.class public final Ldl2fKD5OG;
.super LodUIEEg;
.source "SourceFile"


# instance fields
.field public LyrUgTu:LmezNKc;

.field public wZgCypW:LuJBfz2bD;


# virtual methods
.method public final ezDzCv6(Lxi0;JLy40;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lxi0;->f6rOkeW:[B

    iget-object v4, v0, Ldl2fKD5OG;->LyrUgTu:LmezNKc;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, LmezNKc;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, LmezNKc;-><init>(I[B)V

    iput-object v4, v0, Ldl2fKD5OG;->LyrUgTu:LmezNKc;

    const/16 v0, 0x9

    iget v1, v1, Lxi0;->ezDzCv6:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, LmezNKc;->whjgU([BLKQeVqO;)Li42;

    move-result-object v0

    new-instance v1, Lf32;

    invoke-direct {v1, v0}, Lf32;-><init>(Li42;)V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v0, Li42;

    invoke-direct {v0, v1}, Li42;-><init>(Lf32;)V

    iput-object v0, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, LhIZMnwM;->JDp16(Lxi0;)LrZXh6A5;

    move-result-object v19

    iget-object v1, v4, LmezNKc;->ETXmI:LKQeVqO;

    new-instance v9, LmezNKc;

    iget v10, v4, LmezNKc;->f6rOkeW:I

    iget v11, v4, LmezNKc;->whjgU:I

    iget v12, v4, LmezNKc;->ezDzCv6:I

    iget v13, v4, LmezNKc;->ul9uLJUM:I

    iget v14, v4, LmezNKc;->l844Z:I

    iget v15, v4, LmezNKc;->HFMOOd6dn:I

    iget v2, v4, LmezNKc;->pCMOplmOO:I

    iget-wide v3, v4, LmezNKc;->AAWjF6fH:J

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-direct/range {v9 .. v20}, LmezNKc;-><init>(IIIIIIIJLrZXh6A5;LKQeVqO;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Ldl2fKD5OG;->LyrUgTu:LmezNKc;

    new-instance v2, LuJBfz2bD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, v2, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LuJBfz2bD;->ADIKda:J

    iput-wide v3, v2, LuJBfz2bD;->AAWjF6fH:J

    iput-object v2, v0, Ldl2fKD5OG;->wZgCypW:LuJBfz2bD;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Ldl2fKD5OG;->wZgCypW:LuJBfz2bD;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, LuJBfz2bD;->ADIKda:J

    iput-object v0, v2, Ly40;->QVd7WzeM:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Li42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final f6rOkeW(Z)V
    .locals 0

    invoke-super {p0, p1}, LodUIEEg;->f6rOkeW(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ldl2fKD5OG;->LyrUgTu:LmezNKc;

    iput-object p1, p0, Ldl2fKD5OG;->wZgCypW:LuJBfz2bD;

    :cond_0
    return-void
.end method

.method public final whjgU(Lxi0;)J
    .locals 3

    iget-object p0, p1, Lxi0;->f6rOkeW:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    move p0, v2

    :cond_0
    invoke-virtual {p1, v1}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p1}, Lxi0;->wZgCypW()J

    :cond_1
    invoke-static {p0, p1}, LWs70Ncn;->Nz1TwXGk(ILxi0;)I

    move-result p0

    invoke-virtual {p1, v0}, Lxi0;->JDp16(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method
