.class public abstract Lb22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lh7SNN;

.field public static final ADIKda:Lh7SNN;

.field public static final ETXmI:Lh7SNN;

.field public static final HFMOOd6dn:Lh7SNN;

.field public static final K9OlLG:LkKz4q;

.field public static final LjzdkTaiR:F = 32.0f

.field public static final LyrUgTu:LkKz4q;

.field public static O6GpiiET:LPKZt48;

.field public static final QVd7WzeM:F

.field public static final UgSSdblux:F

.field public static final VqSO4Lt:LeUIIUBuip;

.field public static final ezDzCv6:Lh7SNN;

.field public static f6rOkeW:LtdjJqA9;

.field public static kYyJL6z:LPKZt48;

.field public static final l844Z:Lh7SNN;

.field public static final pCMOplmOO:F

.field public static final qLct9R1Ik:Lp40;

.field public static rGxYDgGQl:LPKZt48;

.field public static final rj2oTU:Lak0;

.field public static final ul9uLJUM:F

.field public static v1apS:LPKZt48;

.field public static final wZgCypW:LkKz4q;

.field public static final whjgU:LI5TUgJER;

.field public static final yzolvGg:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    new-instance v0, LGae5Nh5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v2, LI5TUgJER;

    const/4 v3, 0x0

    const v4, -0x7ae4d3bb

    invoke-direct {v2, v0, v3, v4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lb22;->whjgU:LI5TUgJER;

    sget-object v0, Lh7SNN;->K9OlLG:Lh7SNN;

    sput-object v0, Lb22;->ezDzCv6:Lh7SNN;

    const v2, 0x3ec28f5c    # 0.38f

    sput v2, Lb22;->ul9uLJUM:F

    sput-object v0, Lb22;->l844Z:Lh7SNN;

    sput v2, Lb22;->UgSSdblux:F

    sput-object v0, Lb22;->HFMOOd6dn:Lh7SNN;

    sput v2, Lb22;->pCMOplmOO:F

    sput-object v0, Lb22;->ADIKda:Lh7SNN;

    sget-object v0, Lh7SNN;->VqSO4Lt:Lh7SNN;

    sput-object v0, Lb22;->AAWjF6fH:Lh7SNN;

    const/high16 v2, 0x41c00000    # 24.0f

    sput v2, Lb22;->QVd7WzeM:F

    sput-object v0, Lb22;->ETXmI:Lh7SNN;

    sput v2, Lb22;->yzolvGg:F

    new-instance v0, LzYXev9;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, LzYXev9;-><init>(I)V

    new-instance v2, LUETcSn;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, LUETcSn;-><init>(I)V

    new-instance v4, LkKz4q;

    invoke-direct {v4, v0, v1, v2}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v4, Lb22;->LyrUgTu:LkKz4q;

    new-instance v0, LUvFCBjnK9;

    invoke-direct {v0, v3}, LUvFCBjnK9;-><init>(I)V

    new-instance v2, LUETcSn;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LUETcSn;-><init>(I)V

    new-instance v3, LkKz4q;

    invoke-direct {v3, v0, v1, v2}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v3, Lb22;->wZgCypW:LkKz4q;

    new-instance v0, LUvFCBjnK9;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LUvFCBjnK9;-><init>(I)V

    new-instance v2, LUETcSn;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LUETcSn;-><init>(I)V

    new-instance v3, LkKz4q;

    invoke-direct {v3, v0, v1, v2}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v3, Lb22;->K9OlLG:LkKz4q;

    new-instance v0, LeUIIUBuip;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LeUIIUBuip;-><init>(I)V

    sput-object v0, Lb22;->VqSO4Lt:LeUIIUBuip;

    new-instance v0, Lp40;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, Lb22;->qLct9R1Ik:Lp40;

    new-instance v0, Lak0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, Lb22;->rj2oTU:Lak0;

    return-void
.end method

.method public static A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final AAWjF6fH(Ljava/lang/String;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V
    .locals 14

    move-object/from16 v4, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5b2bd70a

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v4, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_3

    new-instance v0, LGrIF41zF;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5}, LGrIF41zF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LGrIF41zF;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, LGrIF41zF;->f6rOkeW(Ljava/lang/Boolean;)V

    sget-object v5, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v4, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRIs4oPKOG;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v8, v9}, LRIs4oPKOG;->tbvUv(F)I

    move-result v8

    new-instance v9, Lzoc2E;

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-direct {v9, v10}, Lzoc2E;-><init>(F)V

    const v10, -0x3f921570

    invoke-virtual {v4, v10}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v4, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRIs4oPKOG;

    sget-object v10, LRyRPy;->rGxYDgGQl:LjKCVpB2J;

    invoke-virtual {v4, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNBaEN;

    check-cast v10, LOSk2R;

    invoke-virtual {v10}, LOSk2R;->f6rOkeW()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v5, v10}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v5

    const/high16 v10, 0x41800000    # 16.0f

    sub-float/2addr v5, v10

    invoke-virtual {v4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v6, Lzoc2E;

    invoke-direct {v6, v5}, Lzoc2E;-><init>(F)V

    invoke-static {v9, v6}, LvOY1MgJ;->BeCsUfuE(Lzoc2E;Lzoc2E;)Ljava/lang/Comparable;

    move-result-object v5

    new-instance v6, Lzoc2E;

    const/high16 v9, 0x42f00000    # 120.0f

    invoke-direct {v6, v9}, Lzoc2E;-><init>(F)V

    move-object v9, v5

    check-cast v9, Lzoc2E;

    invoke-virtual {v9, v6}, Lzoc2E;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_4

    move-object v5, v6

    :cond_4
    check-cast v5, Lzoc2E;

    iget v5, v5, Lzoc2E;->ADIKda:F

    invoke-virtual {v4, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v1, :cond_6

    :cond_5
    new-instance v9, LPGCvc;

    invoke-direct {v9, v8}, LPGCvc;-><init>(I)V

    invoke-virtual {v4, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v9

    check-cast v1, LPGCvc;

    new-instance v2, LEq1ja;

    const/16 v6, 0xe

    invoke-direct {v2, v6, v7}, LEq1ja;-><init>(IZ)V

    move v7, v5

    new-instance v5, Lty8u8Er0;

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p2

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, Lty8u8Er0;-><init>(LGrIF41zF;FLjava/lang/String;Ljava/util/List;LOeH2scV0n;)V

    const v0, -0x61014868

    invoke-static {v0, v5, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LHJB2i4;

    const/16 v6, 0x1a

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, LHJB2i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LOeH2scV0n;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static ABtCvv(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LFrFCZD;->OR3ZV9Ue(Ljava/lang/String;C)I

    move-result v0

    const/16 v1, 0x5c

    invoke-static {p0, v1}, LFrFCZD;->OR3ZV9Ue(Ljava/lang/String;C)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "modelrig_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ".json"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "modelrigw_"

    const-string v2, ".bin"

    invoke-static {p0, v1, v0, v2}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ADIKda(LRioTN2;LOeH2scV0n;LA9wpCYS;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c8b8d5e

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p2, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LclnTCv2M;

    instance-of v3, p0, LCBvOxjn6;

    invoke-virtual {p2, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, LB3boyOt;

    invoke-direct {v6, v3, p1, v5}, LB3boyOt;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LOeH2scV0n;

    new-instance v0, LiyNh6ke;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LiyNh6ke;-><init>(LclnTCv2M;LRioTN2;ZLOeH2scV0n;I)V

    const v1, 0x4b8f47e7    # 1.878011E7f

    invoke-static {v1, v0, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, p2

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LIBowIUW;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, p3, v2}, LIBowIUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static BeCsUfuE(Ljava/util/List;FFFFFLdLG4I;FF)Lb8uCqkl;
    .locals 45

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ll7wYZH;

    invoke-virtual {v7}, Ll7wYZH;->ezDzCv6()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v8, :cond_2

    move-object/from16 v8, p6

    invoke-interface {v8, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb8uCqkl;

    if-eqz v9, :cond_1

    iget-object v6, v7, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v9

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v8, p6

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    cmpg-float v5, p3, v4

    if-lez v5, :cond_5

    cmpg-float v5, p4, v4

    if-lez v5, :cond_5

    cmpg-float v5, p5, v4

    if-gtz v5, :cond_6

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_23

    :cond_6
    mul-float v5, p3, p5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v5, v5

    const/4 v7, 0x1

    const/16 v8, 0x1000

    invoke-static {v5, v7, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    mul-float v9, p4, p5

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v9, v7, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    int-to-float v9, v5

    div-float v9, v9, p3

    int-to-float v10, v8

    div-float v10, v10, p4

    add-float v11, v9, v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll7wYZH;

    sget-object v15, LVYOb3qYYf;->FEATHER:LVYOb3qYYf;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    move/from16 p0, v12

    invoke-virtual {v15}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, LVYOb3qYYf;->f6rOkeW()F

    move-result v12

    :goto_3
    invoke-virtual {v15}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v14

    invoke-virtual {v15}, LVYOb3qYYf;->ezDzCv6()F

    move-result v15

    invoke-static {v12, v14, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    mul-float/2addr v12, v11

    const/high16 v14, 0x40800000    # 4.0f

    div-float/2addr v12, v14

    cmpg-float v15, v12, v4

    if-gez v15, :cond_8

    move v12, v4

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll7wYZH;

    sget-object v16, LVYOb3qYYf;->FEATHER:LVYOb3qYYf;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    move/from16 p3, v14

    invoke-virtual/range {v16 .. v16}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_5

    :cond_9
    invoke-virtual/range {v16 .. v16}, LVYOb3qYYf;->f6rOkeW()F

    move-result v14

    :goto_5
    invoke-virtual/range {v16 .. v16}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v15

    invoke-virtual/range {v16 .. v16}, LVYOb3qYYf;->ezDzCv6()F

    move-result v6

    invoke-static {v14, v15, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    mul-float/2addr v6, v11

    div-float v6, v6, p3

    cmpg-float v14, v6, v4

    if-gez v14, :cond_a

    move v6, v4

    :cond_a
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v14, p3

    goto :goto_4

    :cond_b
    move/from16 p3, v14

    cmpg-float v6, v12, v4

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-gtz v6, :cond_c

    move v6, v14

    goto :goto_6

    :cond_c
    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v12, v6

    float-to-int v6, v12

    add-int/2addr v6, v13

    :goto_6
    mul-int/lit8 v12, v6, 0x2

    add-int v15, v5, v12

    add-int/2addr v12, v8

    invoke-static {v15, v12, v14}, La21;->ETXmI(III)Ld1CbL;

    move-result-object v4

    invoke-static {v4}, Lb22;->ezDzCv6(Ld1CbL;)LYU2hfiI;

    move-result-object v14

    mul-int v13, v15, v12

    new-array v7, v13, [I

    move/from16 v24, v11

    new-array v11, v13, [F

    move/from16 v25, v5

    new-array v5, v13, [F

    move/from16 v26, v8

    new-array v8, v13, [F

    invoke-static {v3}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    check-cast v4, Ll7wYZH;

    iget-object v4, v4, Ll7wYZH;->l844Z:LjKjpnh;

    if-nez v4, :cond_d

    const/4 v4, -0x1

    :goto_7
    move-object/from16 v28, v7

    goto :goto_8

    :cond_d
    sget-object v18, LXlJxtH;->f6rOkeW:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v18, v4

    goto :goto_7

    :goto_8
    const/4 v7, 0x1

    if-eq v4, v7, :cond_e

    const/4 v7, 0x2

    if-eq v4, v7, :cond_e

    const/4 v7, 0x3

    if-eq v4, v7, :cond_e

    const/4 v4, 0x0

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-static {v8, v7, v13, v4}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v4

    iget-object v7, v4, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-wide v0, LFLGa5;->l844Z:J

    invoke-virtual {v4, v0, v1}, Lo35Jb;->O6GpiiET(J)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lo35Jb;->YjE2wtb2(I)V

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v0

    invoke-virtual {v0, v7}, Lo35Jb;->rGxYDgGQl(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_b
    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x437f0000    # 255.0f

    if-ge v7, v1, :cond_2c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v7, v7, 0x1

    move/from16 p5, v1

    move-object/from16 v1, v20

    check-cast v1, Ll7wYZH;

    move-object/from16 v29, v3

    iget-object v3, v1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    move/from16 v30, v7

    iget-boolean v7, v1, Ll7wYZH;->UgSSdblux:Z

    move-object/from16 v31, v4

    iget-object v4, v1, Ll7wYZH;->l844Z:LjKjpnh;

    move/from16 v32, v9

    iget-object v9, v1, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8uCqkl;

    const/high16 v33, 0x42c80000    # 100.0f

    if-eqz v3, :cond_24

    move-object/from16 v34, v2

    iget v2, v3, Lb8uCqkl;->f6rOkeW:I

    move/from16 v35, v10

    iget v10, v3, Lb8uCqkl;->whjgU:I

    move/from16 v36, v6

    int-to-float v6, v2

    div-float v6, v6, p7

    move/from16 v20, v6

    int-to-float v6, v10

    div-float v6, v6, p8

    iget-object v3, v3, Lb8uCqkl;->ezDzCv6:[B

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v12, :cond_16

    move/from16 v22, v3

    sub-int v3, v22, v36

    int-to-float v3, v3

    add-float v3, v3, v18

    div-float v3, v3, v35

    add-float v3, v3, p2

    mul-float/2addr v3, v6

    sub-float v3, v3, v18

    move/from16 v23, v6

    add-int/lit8 v6, v10, -0x1

    int-to-float v6, v6

    move-object/from16 v37, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    float-to-int v0, v3

    add-int/lit8 v6, v10, -0x2

    if-le v0, v6, :cond_f

    move v0, v6

    :cond_f
    if-gez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    int-to-float v6, v0

    sub-float/2addr v3, v6

    const/4 v6, 0x1

    if-le v10, v6, :cond_11

    add-int/lit8 v6, v0, 0x1

    goto :goto_d

    :cond_11
    move v6, v0

    :goto_d
    move/from16 v38, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v15, :cond_15

    move/from16 v39, v0

    sub-int v0, v39, v36

    int-to-float v0, v0

    add-float v0, v0, v18

    div-float v0, v0, v32

    add-float v0, v0, p1

    mul-float v0, v0, v20

    sub-float v0, v0, v18

    move/from16 v40, v3

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    move/from16 v41, v6

    const/4 v6, 0x0

    invoke-static {v0, v6, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-int v3, v0

    add-int/lit8 v6, v2, -0x2

    if-le v3, v6, :cond_12

    move v3, v6

    :cond_12
    if-gez v3, :cond_13

    const/4 v3, 0x0

    :cond_13
    int-to-float v6, v3

    sub-float/2addr v0, v6

    const/4 v6, 0x1

    if-le v2, v6, :cond_14

    add-int/lit8 v6, v3, 0x1

    goto :goto_f

    :cond_14
    move v6, v3

    :goto_f
    mul-int v42, v38, v2

    add-int v43, v42, v3

    move/from16 v44, v0

    aget-byte v0, v21, v43

    and-int/lit16 v0, v0, 0xff

    add-int v42, v42, v6

    move/from16 v43, v2

    aget-byte v2, v21, v42

    and-int/lit16 v2, v2, 0xff

    mul-int v42, v41, v43

    add-int v3, v42, v3

    aget-byte v3, v21, v3

    and-int/lit16 v3, v3, 0xff

    add-int v42, v42, v6

    aget-byte v6, v21, v42

    and-int/lit16 v6, v6, 0xff

    move/from16 v42, v2

    int-to-float v2, v0

    sub-int v0, v42, v0

    int-to-float v0, v0

    mul-float v0, v0, v44

    add-float/2addr v0, v2

    int-to-float v2, v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float v3, v3, v44

    add-float/2addr v3, v2

    mul-int v2, v22, v15

    add-int v2, v2, v39

    sub-float/2addr v3, v0

    mul-float v3, v3, v40

    add-float/2addr v3, v0

    div-float v3, v3, v19

    aput v3, v11, v2

    add-int/lit8 v0, v39, 0x1

    move/from16 v3, v40

    move/from16 v6, v41

    move/from16 v2, v43

    goto :goto_e

    :cond_15
    move/from16 v43, v2

    add-int/lit8 v3, v22, 0x1

    move/from16 v6, v23

    move-object/from16 v0, v37

    goto/16 :goto_c

    :cond_16
    move-object/from16 v37, v0

    sget-object v0, LVYOb3qYYf;->EXPANSION:LVYOb3qYYf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, LVYOb3qYYf;->f6rOkeW()F

    move-result v2

    :goto_10
    invoke-virtual {v0}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v3

    invoke-virtual {v0}, LVYOb3qYYf;->ezDzCv6()F

    move-result v0

    invoke-static {v2, v3, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float v0, v0, v24

    const/4 v6, 0x0

    cmpg-float v2, v0, v6

    if-nez v2, :cond_19

    :cond_18
    :goto_11
    move v6, v12

    move v2, v15

    goto/16 :goto_1a

    :cond_19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x100

    if-le v2, v3, :cond_1a

    move/from16 v20, v3

    goto :goto_12

    :cond_1a
    move/from16 v20, v2

    :goto_12
    cmpl-float v0, v0, v6

    if-lez v0, :cond_1b

    const/16 v21, 0x1

    goto :goto_13

    :cond_1b
    const/16 v21, 0x0

    :goto_13
    if-lez v20, :cond_18

    if-lez v15, :cond_18

    if-gtz v12, :cond_1c

    goto :goto_11

    :cond_1c
    new-array v0, v13, [F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [F

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v12, :cond_1f

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v15, :cond_1d

    mul-int v18, v9, v15

    add-int v18, v18, v10

    aget v18, v11, v18

    aput v18, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1d
    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v19, v15

    invoke-static/range {v18 .. v23}, Lts0;->nATouEU([FIIZ[F[I)V

    move/from16 v2, v19

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_1e

    mul-int v15, v9, v2

    add-int/2addr v15, v3

    aget v6, v22, v3

    aput v6, v0, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    move v15, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v22

    move-object/from16 v6, v23

    goto :goto_14

    :cond_1f
    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move v2, v15

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_22

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v12, :cond_20

    mul-int v15, v6, v2

    add-int/2addr v15, v3

    aget v9, v0, v15

    aput v9, v18, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_20
    move/from16 v19, v12

    invoke-static/range {v18 .. v23}, Lts0;->nATouEU([FIIZ[F[I)V

    move/from16 v6, v19

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v6, :cond_21

    mul-int v15, v9, v2

    add-int/2addr v15, v3

    aget v10, v22, v9

    aput v10, v11, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_21
    add-int/lit8 v3, v3, 0x1

    move v12, v6

    goto :goto_17

    :cond_22
    move v6, v12

    :goto_1a
    sget-object v0, LVYOb3qYYf;->FEATHER:LVYOb3qYYf;

    invoke-static {v1, v0}, Lxc1;->jFnKp(Ll7wYZH;LVYOb3qYYf;)F

    move-result v0

    mul-float v0, v0, v24

    div-float v0, v0, p3

    const/4 v3, 0x0

    cmpg-float v9, v0, v3

    if-gez v9, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v11, v2, v6, v0, v5}, Lts0;->jFnKp([FIIF[F)V

    sget-object v0, LVYOb3qYYf;->OPACITY:LVYOb3qYYf;

    invoke-static {v1, v0}, Lxc1;->jFnKp(Ll7wYZH;LVYOb3qYYf;)F

    move-result v0

    div-float v0, v0, v33

    invoke-static {v8, v11, v4, v7, v0}, Lts0;->IexGxNR([F[FLjKjpnh;ZF)V

    move/from16 v15, p1

    move-object/from16 v0, v27

    move-object/from16 v4, v28

    move/from16 v9, v36

    const/4 v10, 0x1

    goto/16 :goto_20

    :cond_24
    move-object/from16 v37, v0

    move-object/from16 v34, v2

    move/from16 v36, v6

    move/from16 v35, v10

    move v6, v12

    move v2, v15

    int-to-float v0, v2

    int-to-float v3, v6

    iget-object v10, v14, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    move-object/from16 v12, v37

    iget-object v15, v12, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v43, v15

    check-cast v43, Landroid/graphics/Paint;

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    move-object/from16 v38, v10

    invoke-virtual/range {v38 .. v43}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Ll7wYZH;->whjgU()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v10, :cond_26

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    check-cast v0, LTIe1hOChq;

    move/from16 v18, v10

    iget-boolean v10, v0, LTIe1hOChq;->whjgU:Z

    move-object/from16 v37, v12

    if-eqz v10, :cond_25

    goto :goto_1c

    :cond_25
    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v10, v12, v12}, LTIe1hOChq;->f6rOkeW(LTIe1hOChq;Ljava/util/ArrayList;ZI)LTIe1hOChq;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    move-object/from16 v0, v20

    move-object/from16 v12, v37

    goto :goto_1b

    :cond_26
    move-object/from16 v37, v12

    iget-object v0, v1, Ll7wYZH;->ul9uLJUM:LetFoia;

    invoke-static {v3, v0}, LlpDEzQ097;->EdgpIq(Ljava/util/List;LetFoia;)LOEaAD;

    move-result-object v0

    sget-object v3, LVYOb3qYYf;->EXPANSION:LVYOb3qYYf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_1d

    :cond_27
    invoke-virtual {v3}, LVYOb3qYYf;->f6rOkeW()F

    move-result v9

    :goto_1d
    invoke-virtual {v3}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v10

    invoke-virtual {v3}, LVYOb3qYYf;->ezDzCv6()F

    move-result v3

    invoke-static {v9, v10, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-virtual {v14}, LYU2hfiI;->HFMOOd6dn()V

    move/from16 v9, v36

    int-to-float v10, v9

    invoke-virtual {v14, v10, v10}, LYU2hfiI;->K9OlLG(FF)V

    move/from16 v10, v32

    move/from16 v12, v35

    invoke-virtual {v14, v10, v12}, LYU2hfiI;->whjgU(FF)V

    move/from16 v15, p1

    move/from16 v18, v3

    neg-float v3, v15

    move/from16 v10, p2

    neg-float v12, v10

    invoke-virtual {v14, v3, v12}, LYU2hfiI;->K9OlLG(FF)V

    move-object/from16 v3, v31

    invoke-virtual {v14, v0, v3}, LYU2hfiI;->O6GpiiET(LOEaAD;Lo35Jb;)V

    const/4 v12, 0x0

    cmpg-float v20, v18, v12

    if-nez v20, :cond_28

    move-object/from16 v31, v3

    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/4 v10, 0x1

    goto :goto_1e

    :cond_28
    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v12

    move-object/from16 v31, v3

    iget-object v3, v12, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v16, v4

    sget-wide v3, LFLGa5;->l844Z:J

    invoke-virtual {v12, v3, v4}, Lo35Jb;->O6GpiiET(J)V

    invoke-virtual {v12, v10}, Lo35Jb;->YjE2wtb2(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v3, v3, p0

    invoke-virtual {v12, v3}, Lo35Jb;->wG8XtF(F)V

    invoke-virtual {v12, v10}, Lo35Jb;->efpUr(I)V

    invoke-virtual {v12, v10}, Lo35Jb;->nccOKIk2y(I)V

    const/4 v3, 0x0

    if-gez v20, :cond_29

    invoke-virtual {v12, v3}, Lo35Jb;->rGxYDgGQl(I)V

    :cond_29
    invoke-virtual {v14, v0, v12}, LYU2hfiI;->O6GpiiET(LOEaAD;Lo35Jb;)V

    :goto_1e
    invoke-virtual {v14}, LYU2hfiI;->VqSO4Lt()V

    move-object/from16 v0, v27

    move-object/from16 v4, v28

    invoke-virtual {v0, v2, v6, v2, v4}, Ld1CbL;->whjgU(III[I)V

    move v12, v3

    :goto_1f
    if-ge v12, v13, :cond_2a

    aget v18, v4, v12

    ushr-int/lit8 v3, v18, 0x18

    int-to-float v3, v3

    div-float v3, v3, v19

    aput v3, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_1f

    :cond_2a
    sget-object v3, LVYOb3qYYf;->FEATHER:LVYOb3qYYf;

    invoke-static {v1, v3}, Lxc1;->jFnKp(Ll7wYZH;LVYOb3qYYf;)F

    move-result v3

    mul-float v3, v3, v24

    div-float v3, v3, p3

    const/4 v12, 0x0

    cmpg-float v18, v3, v12

    if-gez v18, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    invoke-static {v11, v2, v6, v3, v5}, Lts0;->jFnKp([FIIF[F)V

    sget-object v3, LVYOb3qYYf;->OPACITY:LVYOb3qYYf;

    invoke-static {v1, v3}, Lxc1;->jFnKp(Ll7wYZH;LVYOb3qYYf;)F

    move-result v1

    div-float v1, v1, v33

    move-object/from16 v3, v16

    invoke-static {v8, v11, v3, v7, v1}, Lts0;->IexGxNR([F[FLjKjpnh;ZF)V

    :goto_20
    move/from16 v1, p5

    move-object/from16 v27, v0

    move v15, v2

    move-object/from16 v28, v4

    move v12, v6

    move v6, v9

    move-object/from16 v3, v29

    move/from16 v7, v30

    move-object/from16 v4, v31

    move/from16 v9, v32

    move-object/from16 v2, v34

    move/from16 v10, v35

    move-object/from16 v0, v37

    goto/16 :goto_b

    :cond_2c
    move v9, v6

    move v2, v15

    new-instance v0, Lb8uCqkl;

    mul-int v5, v25, v26

    new-array v1, v5, [B

    move/from16 v3, v26

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v3, :cond_2e

    invoke-static {v7, v9, v2, v9}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v4

    mul-int v5, v7, v25

    move/from16 v10, v25

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v10, :cond_2d

    add-int v11, v5, v6

    add-int v12, v4, v6

    aget v12, v8, v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    mul-float v12, v12, v19

    add-float v12, v12, v18

    float-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v1, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_2d
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    add-int/lit8 v7, v7, 0x1

    move/from16 v25, v10

    goto :goto_21

    :cond_2e
    move/from16 v10, v25

    invoke-direct {v0, v1, v10, v3}, Lb8uCqkl;-><init>([BII)V

    return-object v0

    :cond_2f
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/16 v17, 0x0

    :goto_23
    return-object v17
.end method

.method public static DeqBrqJkz(Ljava/io/InputStream;I)J
    .locals 6

    invoke-static {p0, p1}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final ETXmI(LgTp5B;LdLG4I;LA9wpCYS;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x53b1c9b

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v13, 0x7

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    move-object v4, v8

    new-instance v5, LxCKivj;

    new-instance v8, LbnwYWoiN;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v5, v9, v7, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v8, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v9, 0x6

    invoke-static {v5, v8, v2, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v8, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v2, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v10, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_3

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v8, v2, v8, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v3, -0x7076c6b4

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LgTp5B;->LyrUgTu:LOymPr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LBKDHLJ;

    invoke-direct {v5, v3}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_3
    invoke-virtual {v5}, LBKDHLJ;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgTp5B;

    if-ne v3, v0, :cond_5

    move v8, v7

    goto :goto_4

    :cond_5
    move v8, v6

    :goto_4
    iget-object v9, v3, LgTp5B;->AAWjF6fH:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v10

    goto :goto_5

    :cond_6
    sget-wide v10, LXcKdE5p6S;->nxY6Wnl:J

    :goto_5
    const/16 v12, 0xc

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    move-object v14, v9

    sget-object v9, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v15, 0x32

    invoke-static {v15}, Lkw71SC;->f6rOkeW(I)Ltjvwl;

    move-result-object v15

    invoke-static {v4, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v15

    if-eqz v8, :cond_7

    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_6
    move-wide/from16 v6, v16

    goto :goto_7

    :cond_7
    sget-wide v16, LXcKdE5p6S;->qLct9R1Ik:J

    goto :goto_6

    :goto_7
    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v15, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v19

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, Ld7QC5z58;

    const/16 v6, 0x1a

    invoke-direct {v7, v1, v6, v3}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v7

    check-cast v23, LOeH2scV0n;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v8, 0x0

    move-object v7, v4

    move-object v6, v5

    move-wide v4, v10

    const/4 v10, 0x0

    move-object v15, v7

    move-wide/from16 v29, v12

    move-object v13, v6

    move-wide/from16 v6, v29

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v2, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v23

    const v23, 0x186000

    move-object/from16 v22, p2

    move/from16 v0, v26

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v7, 0x1

    move v6, v0

    move-object/from16 v2, v22

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_a
    move v0, v6

    invoke-virtual {v2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LaKkBB3WU;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LaKkBB3WU;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final EdgpIq([DJFFF)LH2ruV;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    const/4 v2, 0x0

    if-lez v1, :cond_6

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, p4

    float-to-double v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v5

    const-wide v7, 0xffffffffL

    and-long v7, p1, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, p5

    float-to-double v7, v7

    mul-double/2addr v7, v3

    sub-double/2addr v5, v7

    const/4 v3, 0x4

    new-array v4, v3, [D

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_1

    aget-wide v9, p0, v8

    mul-double/2addr v9, v0

    add-int/lit8 v11, v8, 0x4

    aget-wide v11, p0, v11

    mul-double/2addr v11, v5

    add-double/2addr v11, v9

    add-int/lit8 v9, v8, 0x8

    aget-wide v9, p0, v9

    move/from16 v13, p3

    float-to-double v14, v13

    mul-double/2addr v9, v14

    add-double/2addr v9, v11

    add-int/lit8 v11, v8, 0xc

    aget-wide v11, p0, v11

    add-double/2addr v9, v11

    aput-wide v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_1
    const/4 v1, 0x1

    if-ge v0, v3, :cond_4

    aget-wide v5, v4, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v5, v8

    if-gtz v5, :cond_2

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    aget-wide v5, v4, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v8, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v3, v5, v8

    if-gez v3, :cond_5

    :goto_3
    return-object v2

    :cond_5
    new-instance v2, LH2ruV;

    aget-wide v5, v4, v7

    aget-wide v7, v4, v0

    div-double/2addr v5, v7

    double-to-float v0, v5

    aget-wide v5, v4, v1

    div-double/2addr v5, v7

    double-to-float v1, v5

    const/4 v3, 0x2

    aget-wide v3, v4, v3

    div-double/2addr v3, v7

    double-to-float v3, v3

    invoke-direct {v2, v0, v1, v3}, LH2ruV;-><init>(FFF)V

    :cond_6
    :goto_4
    return-object v2
.end method

.method public static final HFMOOd6dn(LwSFoeOw;ZLA9wpCYS;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    const v2, 0x1eedc97b

    invoke-virtual {v6, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v6, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/2addr v2, v7

    invoke-virtual {v6, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v0, LT0n9RW;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v2, :cond_6

    const v2, 0x398bc77a

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v2, v0

    check-cast v2, LT0n9RW;

    iget v5, v2, LT0n9RW;->f6rOkeW:I

    if-eq v5, v7, :cond_4

    if-eq v5, v3, :cond_3

    const/16 v7, 0xe

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    new-instance v7, LzqRE0;

    invoke-direct {v7, v10, v11}, LzqRE0;-><init>(J)V

    new-instance v10, Lzoc2E;

    invoke-direct {v10, v4}, Lzoc2E;-><init>(F)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const/16 v4, 0x11

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    new-instance v4, LzqRE0;

    invoke-direct {v4, v10, v11}, LzqRE0;-><init>(J)V

    new-instance v7, Lzoc2E;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-direct {v7, v10}, Lzoc2E;-><init>(F)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v4, v10

    goto :goto_4

    :cond_4
    const/16 v4, 0x16

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    new-instance v4, LzqRE0;

    invoke-direct {v4, v10, v11}, LzqRE0;-><init>(J)V

    new-instance v7, Lzoc2E;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lzoc2E;-><init>(F)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    iget-object v7, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, LzqRE0;

    iget-wide v10, v7, LzqRE0;->f6rOkeW:J

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lzoc2E;

    iget v4, v4, Lzoc2E;->ADIKda:F

    iget-object v2, v2, LT0n9RW;->whjgU:Ljava/lang/String;

    invoke-static {v2}, Lb22;->wG8XtF(Ljava/lang/String;)LZmx3Uz2p;

    move-result-object v2

    if-ne v5, v3, :cond_5

    sget-wide v12, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_5
    move v3, v8

    move-wide v15, v12

    goto :goto_6

    :cond_5
    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    goto :goto_5

    :goto_6
    sget-object v8, LZSYDwg6;->K9OlLG:LZSYDwg6;

    invoke-static {v10, v11}, LswMCD5Wa;->rj2oTU(J)V

    const-wide v12, 0xff00000000L

    and-long/2addr v12, v10

    invoke-static {v10, v11}, LzqRE0;->ezDzCv6(J)F

    move-result v5

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v7

    invoke-static {v12, v13, v5}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v17

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide/from16 v19, v11

    const/4 v12, 0x0

    move v11, v4

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0x7f7a8

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v7, v3

    move-object v3, v4

    move-wide v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v27, v19

    move/from16 v20, v7

    move-wide/from16 v6, v27

    const/16 v19, 0x0

    const/high16 v21, 0x180000

    move/from16 v1, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LSOH0xex;->ezDzCv6(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_7
    move-object v1, v0

    goto/16 :goto_b

    :cond_6
    move v1, v8

    instance-of v2, v0, LCf3ADRwD3;

    if-eqz v2, :cond_7

    const v2, 0x1aa1a9f1

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v2, v0

    check-cast v2, LCf3ADRwD3;

    iget-object v2, v2, LCf3ADRwD3;->f6rOkeW:Ljava/lang/String;

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Lb22;->whjgU(Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_7
    instance-of v2, v0, LKfXd1l;

    if-eqz v2, :cond_c

    const v2, 0x1aa1b598

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz p1, :cond_8

    move v13, v10

    goto :goto_8

    :cond_8
    move v13, v4

    :goto_8
    const/4 v14, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    sget-object v3, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v4, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {v3, v4, v6, v1}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_9

    invoke-virtual {v6, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_a

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v4, v6, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v2, 0xd

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v2

    const/16 v8, 0x13

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/16 v24, 0x30

    const v25, 0x3f7ea

    move-wide/from16 v27, v2

    move v3, v7

    move-wide/from16 v6, v27

    const-string v2, "\u2022"

    move v8, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x6186

    move/from16 v0, v22

    move-object/from16 v1, v26

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v22

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v6, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    move-object/from16 v1, p0

    check-cast v1, LKfXd1l;

    iget-object v2, v1, LKfXd1l;->f6rOkeW:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Lb22;->whjgU(Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_c
    move-object v2, v0

    move v0, v7

    move-object v1, v9

    instance-of v3, v2, LB0TCGg;

    if-eqz v3, :cond_10

    const v3, 0x1aa1d9f4

    invoke-virtual {v6, v3}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v1, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->wZgCypW:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-static {v6}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v3

    invoke-static {v1, v3}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_d

    invoke-virtual {v6, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_e

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v4, v6, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_f
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, LB0TCGg;

    iget-object v1, v1, LB0TCGg;->f6rOkeW:Ljava/lang/String;

    sget-wide v4, LXcKdE5p6S;->jFnKp:J

    const/16 v3, 0xb

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/16 v3, 0xf

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/16 v24, 0xc30

    const v25, 0x3d76a

    const/4 v3, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_10
    move-object v1, v2

    const/4 v7, 0x0

    instance-of v0, v1, LJNnRIy1w;

    if-eqz v0, :cond_11

    const v0, 0x1aa2174c

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v0, v1

    check-cast v0, LJNnRIy1w;

    invoke-static {v0, v6, v7}, Lb22;->pCMOplmOO(LJNnRIy1w;LA9wpCYS;I)V

    invoke-virtual {v6, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_11
    const v0, 0x1aa1675f

    invoke-static {v0, v6, v7}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_12
    move-object v1, v0

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LusEymCAlp;

    const/4 v3, 0x6

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v1, v4, v5, v3}, LusEymCAlp;-><init>(Ljava/lang/Object;ZII)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static HyZdy(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static final IexGxNR([FLH2ruV;FF)LH2ruV;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p0, v3

    iget v5, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v4, v5

    add-int/lit8 v5, v3, 0x4

    aget v5, p0, v5

    iget v6, p1, LH2ruV;->whjgU:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    add-int/lit8 v4, v3, 0x8

    aget v4, p0, v4

    iget v6, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    add-int/lit8 v5, v3, 0xc

    aget v5, p0, v5

    add-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_1

    aget p1, v1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_5

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x3

    aget p1, v1, p0

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_5

    new-instance p1, LyLL1s;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-direct {p1, v2, v0, v3}, LAksdoe;-><init>(III)V

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v4, p1

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    aget v4, v1, v4

    aget v5, v1, p0

    neg-float v6, v5

    cmpg-float v6, v4, v6

    if-ltz v6, :cond_5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    goto :goto_3

    :cond_4
    :goto_2
    new-instance p1, LH2ruV;

    aget v2, v1, v2

    aget p0, v1, p0

    div-float/2addr v2, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    mul-float/2addr v2, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    aget v3, v1, v3

    div-float/2addr v3, p0

    sub-float/2addr v4, v3

    mul-float/2addr v4, p3

    div-float/2addr v4, p2

    aget p2, v1, v0

    div-float/2addr p2, p0

    invoke-direct {p1, v2, v4, p2}, LH2ruV;-><init>(FFF)V

    return-object p1

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final JDp16(LhbHet;LtzaMwI;LH2ruV;Ljava/util/ArrayList;Ljava/util/ArrayList;LrQxAQQ;Ljava/util/ArrayList;Lx2svbq7ot;Ljava/util/ArrayList;Ljava/util/HashMap;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, LhbHet;->whjgU:Ljava/lang/Integer;

    iget v4, v0, LhbHet;->f6rOkeW:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v5, p6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_1

    iget-object v2, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v5, v1, Lx2svbq7ot;->f6rOkeW:F

    mul-float/2addr v2, v5

    iget v5, v1, Lx2svbq7ot;->ezDzCv6:F

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v5, v1, Lx2svbq7ot;->whjgU:F

    mul-float/2addr v3, v5

    iget v1, v1, Lx2svbq7ot;->ul9uLJUM:F

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v0, LhbHet;->ezDzCv6:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    :goto_1
    move-object v7, v0

    goto :goto_3

    :goto_2
    iget-object v0, v0, LtzaMwI;->ezDzCv6:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    :goto_3
    new-instance v5, LbLo1z0;

    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, LH2ruV;

    iget-object v0, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v10, v1, v0

    const/4 v15, 0x0

    const/16 v16, 0x3fcc

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    move-object/from16 v3, p5

    iget v3, v3, LrQxAQQ;->ezDzCv6:I

    int-to-long v3, v3

    const-string v5, "vertices"

    invoke-static {v1, v2, v3, v4, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static declared-synchronized Je7HgT(Landroid/content/Context;Landroid/content/Intent;)Lb12;
    .locals 2

    const-class v0, Lb22;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb22;->f6rOkeW:LtdjJqA9;

    if-nez v1, :cond_0

    new-instance v1, LtdjJqA9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, LtdjJqA9;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance p0, LbwXgxUG;

    invoke-direct {p0, v1}, LbwXgxUG;-><init>(LtdjJqA9;)V

    iput-object p0, v1, LtdjJqA9;->ul9uLJUM:LbwXgxUG;

    iget-object p0, v1, LtdjJqA9;->whjgU:Lbn;

    iget-object p0, p0, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput-object v1, Lb22;->f6rOkeW:LtdjJqA9;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lb22;->f6rOkeW:LtdjJqA9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final K9OlLG(LI5TUgJER;Ljava/lang/String;ZZLOeH2scV0n;LA9wpCYS;II)V
    .locals 21

    move/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, -0x47793dbe

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v1

    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v0, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    move/from16 v6, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_3

    move/from16 v6, p3

    invoke-virtual {v0, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_2

    :cond_5
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v1, 0x6000

    move-object/from16 v12, p4

    if-nez v7, :cond_7

    invoke-virtual {v0, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v4, 0x2493

    const/16 v8, 0x2492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v5, :cond_9

    const/16 v20, 0x1

    goto :goto_6

    :cond_9
    move/from16 v20, v6

    :goto_6
    if-nez v20, :cond_a

    sget-wide v5, LXcKdE5p6S;->udFZ2CUi:J

    :goto_7
    move-wide v6, v5

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_b

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_7

    :cond_b
    sget-wide v5, LXcKdE5p6S;->HyZdy:J

    goto :goto_7

    :goto_8
    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v10, 0x43520000    # 210.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v8, v10, v11, v13}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v8

    const/high16 v10, 0x42080000    # 34.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    if-eqz v20, :cond_c

    const/4 v11, 0x0

    const/16 v13, 0xf

    move-object v10, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    goto :goto_9

    :cond_c
    move-object v15, v8

    move-object v8, v9

    :goto_9
    invoke-interface {v15, v9}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v9, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    if-eqz v3, :cond_d

    sget-wide v11, LXcKdE5p6S;->LjzdkTaiR:J

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v11, v12, v13}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v11

    goto :goto_a

    :cond_d
    sget-wide v11, LFLGa5;->ETXmI:J

    :goto_a
    sget-object v13, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    if-eqz v3, :cond_e

    sget-wide v11, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v8, v13, v11, v12, v10}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    goto :goto_b

    :cond_e
    move-object v10, v8

    :goto_b
    invoke-interface {v9, v10}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v9

    sget-object v10, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v11, 0x30

    invoke-static {v10, v5, v0, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v0, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_f

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v5, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    :cond_10
    invoke-static {v10, v0, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v10, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v0, v13, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v5, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v14, v0, v14, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    invoke-static {v0, v10, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v5, 0x1

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0, v5}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v0, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    if-eqz v3, :cond_15

    sget-object v1, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_e
    move-object v10, v1

    goto :goto_f

    :cond_15
    sget-object v1, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    goto :goto_e

    :goto_f
    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v19, 0x3e2

    move/from16 v17, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v4, v17

    move-object/from16 v17, v0

    move v0, v4

    move-object/from16 v4, p1

    move/from16 v18, v1

    invoke-static/range {v4 .. v19}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v4, v20

    goto :goto_10

    :cond_16
    move-object/from16 v2, p0

    move-object v1, v0

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    move v4, v6

    :goto_10
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lo95rx;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lo95rx;-><init>(LI5TUgJER;Ljava/lang/String;ZZLOeH2scV0n;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static LjzdkTaiR(LwrznDVW;LI3SCFW;Ljava/lang/String;)LwrznDVW;
    .locals 25

    sget-object v4, LrMiNPd;->VECTOR:LrMiNPd;

    move-object/from16 v1, p0

    iget-object v5, v1, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v5, :cond_0

    const/16 v16, 0x0

    const/16 v17, 0x1bf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v0

    :goto_0
    move-object/from16 v18, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v23, 0x0

    const v24, 0x1f7ff1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0
.end method

.method public static final LyrUgTu(LOeH2scV0n;LxxxBs8;LA9wpCYS;II)V
    .locals 37

    move-object/from16 v5, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x246f7d68

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    const/16 v24, 0x10

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    move/from16 v6, v24

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, v0, 0x13

    const/16 v7, 0x12

    const/4 v13, 0x1

    if-eq v6, v7, :cond_5

    move v6, v13

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v5, v0, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_6

    move-object v15, v14

    goto :goto_5

    :cond_6
    move-object v15, v4

    :goto_5
    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, LclnTCv2M;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v1, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v6, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v4, v8}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v4, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v6, 0x30

    invoke-static {v4, v2, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_7

    invoke-virtual {v5, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v10, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_8

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v4, v5, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LNah0nt;->ETXmI:LPKZt48;

    if-eqz v1, :cond_a

    :goto_7
    move-object v0, v1

    move-object v1, v4

    goto/16 :goto_8

    :cond_a
    new-instance v26, Ld5fsFvv1S;

    const/16 v34, 0x0

    const/16 v36, 0x60

    const/16 v35, 0x1

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const-string v27, "AutoMirrored.Filled.MenuBook"

    invoke-direct/range {v26 .. v36}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LeYdkT;->f6rOkeW:I

    new-instance v1, LT6lqm57d;

    sget-wide v6, LFLGa5;->whjgU:J

    invoke-direct {v1, v6, v7}, LT6lqm57d;-><init>(J)V

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x41a80000    # 21.0f

    invoke-static {v13, v12}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v27

    const/high16 v32, -0x3fa00000    # -3.5f

    const/high16 v33, -0x41000000    # -0.5f

    const v28, -0x4071eb85    # -1.11f

    const v29, -0x414ccccd    # -0.35f

    const v30, -0x3feae148    # -2.33f

    const/high16 v31, -0x41000000    # -0.5f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, -0x3f500000    # -5.5f

    const/high16 v33, 0x3fc00000    # 1.5f

    const v28, -0x40066666    # -1.95f

    const/16 v29, 0x0

    const v30, -0x3f7e6666    # -4.05f

    const v31, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v33, -0x40400000    # -1.5f

    const v28, -0x40466666    # -1.45f

    const v29, -0x40733333    # -1.1f

    const v30, -0x3f9ccccd    # -3.55f

    const/high16 v31, -0x40400000    # -1.5f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    move-object/from16 v12, v27

    const v13, 0x401ccccd    # 2.45f

    const v8, 0x409ccccd    # 4.9f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v12, v13, v8, v0, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v3, 0x416a6666    # 14.65f

    invoke-virtual {v12, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v32, 0x3f000000    # 0.5f

    const/high16 v33, 0x3f000000    # 0.5f

    const/16 v28, 0x0

    const/high16 v29, 0x3e800000    # 0.25f

    const/high16 v30, 0x3e800000    # 0.25f

    const/high16 v31, 0x3f000000    # 0.5f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, 0x3e800000    # 0.25f

    const v33, -0x42b33333    # -0.05f

    const v28, 0x3dcccccd    # 0.1f

    const/16 v29, 0x0

    const v30, 0x3e19999a    # 0.15f

    const v31, -0x42b33333    # -0.05f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, 0x40d00000    # 6.5f

    const/high16 v33, 0x41a00000    # 20.0f

    const v28, 0x40466666    # 3.1f

    const v29, 0x41a3999a    # 20.45f

    const v30, 0x40a1999a    # 5.05f

    const/high16 v31, 0x41a00000    # 20.0f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v32, 0x40b00000    # 5.5f

    const/high16 v33, 0x3fc00000    # 1.5f

    const v28, 0x3ff9999a    # 1.95f

    const/16 v29, 0x0

    const v30, 0x4081999a    # 4.05f

    const v31, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v33, -0x40400000    # -1.5f

    const v28, 0x3faccccd    # 1.35f

    const v29, -0x40a66666    # -0.85f

    const v30, 0x40733333    # 3.8f

    const/high16 v31, -0x40400000    # -1.5f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, 0x40980000    # 4.75f

    const v33, 0x3f866666    # 1.05f

    const v28, 0x3fd33333    # 1.65f

    const/16 v29, 0x0

    const v30, 0x40566666    # 3.35f

    const v31, 0x3e99999a    # 0.3f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, 0x3e800000    # 0.25f

    const v33, 0x3d4ccccd    # 0.05f

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3d4ccccd    # 0.05f

    const v30, 0x3e19999a    # 0.15f

    const v31, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, 0x3f000000    # 0.5f

    const/high16 v33, -0x41000000    # -0.5f

    const/high16 v28, 0x3e800000    # 0.25f

    const/16 v29, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    const/high16 v31, -0x41800000    # -0.25f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v12, v3}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v32, 0x41a80000    # 21.0f

    const/high16 v33, 0x40a00000    # 5.0f

    const v28, 0x41b33333    # 22.4f

    const v29, 0x40b1999a    # 5.55f

    const/high16 v30, 0x41ae0000    # 21.75f

    const/high16 v31, 0x40a80000    # 5.25f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v12}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41940000    # 18.5f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v12, v8, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v32, -0x3fa00000    # -3.5f

    const/high16 v33, -0x41000000    # -0.5f

    const v28, -0x40733333    # -1.1f

    const v29, -0x414ccccd    # -0.35f

    const v30, -0x3feccccd    # -2.3f

    const/high16 v31, -0x41000000    # -0.5f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, -0x3f500000    # -5.5f

    const/high16 v33, 0x3fc00000    # 1.5f

    const v28, -0x40266666    # -1.7f

    const/16 v29, 0x0

    const v30, -0x3f7b3333    # -4.15f

    const v31, 0x3f266666    # 0.65f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v12, v3}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v32, 0x40b00000    # 5.5f

    const/high16 v33, -0x40400000    # -1.5f

    const v28, 0x3faccccd    # 1.35f

    const v29, -0x40a66666    # -0.85f

    const v30, 0x40733333    # 3.8f

    const/high16 v31, -0x40400000    # -1.5f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v32, 0x40600000    # 3.5f

    const/high16 v33, 0x3f000000    # 0.5f

    const v28, 0x3f99999a    # 1.2f

    const/16 v29, 0x0

    const v30, 0x4019999a    # 2.4f

    const v31, 0x3e19999a    # 0.15f

    invoke-virtual/range {v27 .. v33}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v3, 0x41940000    # 18.5f

    invoke-virtual {v12, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v12}, LoL8HshFc;->ezDzCv6()V

    iget-object v3, v12, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v29, v1

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v35}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v1, LT6lqm57d;

    invoke-direct {v1, v6, v7}, LT6lqm57d;-><init>(J)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0x20

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, LbLzE5q;

    const/high16 v12, 0x418c0000    # 17.5f

    const/high16 v13, 0x41280000    # 10.5f

    invoke-direct {v8, v12, v13}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, 0x3f6147ae    # 0.88f

    const/16 v29, 0x0

    const v30, 0x3fdd70a4    # 1.73f

    const v31, 0x3db851ec    # 0.09f

    const/high16 v32, 0x40200000    # 2.5f

    const v33, 0x3e851eb8    # 0.26f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v8, v27

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Llk90kxk;

    const v12, 0x4113d70a    # 9.24f

    invoke-direct {v8, v12}, Llk90kxk;-><init>(F)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LMTla2sKeD;

    const v28, 0x4199ae14    # 19.21f

    const v29, 0x411170a4    # 9.09f

    const v30, 0x4192e148    # 18.36f

    const/high16 v31, 0x41100000    # 9.0f

    const/high16 v32, 0x418c0000    # 17.5f

    const/high16 v33, 0x41100000    # 9.0f

    invoke-direct/range {v27 .. v33}, LMTla2sKeD;-><init>(FFFFFF)V

    move-object/from16 v8, v27

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, -0x40266666    # -1.7f

    const/16 v29, 0x0

    const v30, -0x3fb0a3d7    # -3.24f

    const v31, 0x3e947ae1    # 0.29f

    const/high16 v32, -0x3f700000    # -4.5f

    const v33, 0x3f547ae1    # 0.83f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v8, v27

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lpcf73e;

    const v12, 0x3fd47ae1    # 1.66f

    invoke-direct {v8, v12}, Lpcf73e;-><init>(F)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LMTla2sKeD;

    const v28, 0x4162147b    # 14.13f

    const v29, 0x412d999a    # 10.85f

    const v30, 0x417b3333    # 15.7f

    const/high16 v31, 0x41280000    # 10.5f

    const/high16 v32, 0x418c0000    # 17.5f

    const/high16 v33, 0x41280000    # 10.5f

    invoke-direct/range {v27 .. v33}, LMTla2sKeD;-><init>(FFFFFF)V

    move-object/from16 v8, v27

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    move-object/from16 v29, v1

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v35}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v1, LT6lqm57d;

    invoke-direct {v1, v6, v7}, LT6lqm57d;-><init>(J)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, LbLzE5q;

    const/high16 v13, 0x41500000    # 13.0f

    const v0, 0x4147d70a    # 12.49f

    invoke-direct {v12, v13, v0}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const v12, 0x3fd47ae1    # 1.66f

    invoke-direct {v0, v12}, Lpcf73e;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, 0x3f90a3d7    # 1.13f

    const v29, -0x40dc28f6    # -0.64f

    const v30, 0x402ccccd    # 2.7f

    const v31, -0x40828f5c    # -0.99f

    const/high16 v32, 0x40900000    # 4.5f

    const v33, -0x40828f5c    # -0.99f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, 0x3f6147ae    # 0.88f

    const/16 v29, 0x0

    const v30, 0x3fdd70a4    # 1.73f

    const v31, 0x3db851ec    # 0.09f

    const/high16 v32, 0x40200000    # 2.5f

    const v33, 0x3e851eb8    # 0.26f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Llk90kxk;

    const v12, 0x413e6666    # 11.9f

    invoke-direct {v0, v12}, Llk90kxk;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, -0x40b5c28f    # -0.79f

    const v29, -0x41e66666    # -0.15f

    const v30, -0x402e147b    # -1.64f

    const v31, -0x418a3d71    # -0.24f

    const/high16 v32, -0x3fe00000    # -2.5f

    const v33, -0x418a3d71    # -0.24f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LMTla2sKeD;

    const v28, 0x417ccccd    # 15.8f

    const v29, 0x413a8f5c    # 11.66f

    const v30, 0x416428f6    # 14.26f

    const v31, 0x413f5c29    # 11.96f

    const/high16 v32, 0x41500000    # 13.0f

    const v33, 0x4147d70a    # 12.49f

    invoke-direct/range {v27 .. v33}, LMTla2sKeD;-><init>(FFFFFF)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    move-object/from16 v29, v1

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v35}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v0, LT6lqm57d;

    invoke-direct {v0, v6, v7}, LT6lqm57d;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v6, 0x418c0000    # 17.5f

    const v7, 0x416547ae    # 14.33f

    invoke-direct {v3, v6, v7}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, -0x40266666    # -1.7f

    const/16 v29, 0x0

    const v30, -0x3fb0a3d7    # -3.24f

    const v31, 0x3e947ae1    # 0.29f

    const/high16 v32, -0x3f700000    # -4.5f

    const v33, 0x3f547ae1    # 0.83f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    const v6, 0x3fd47ae1    # 1.66f

    invoke-direct {v3, v6}, Lpcf73e;-><init>(F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, 0x3f90a3d7    # 1.13f

    const v29, -0x40dc28f6    # -0.64f

    const v30, 0x402ccccd    # 2.7f

    const v31, -0x40828f5c    # -0.99f

    const/high16 v32, 0x40900000    # 4.5f

    const v33, -0x40828f5c    # -0.99f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LP2ygzH392;

    const v28, 0x3f6147ae    # 0.88f

    const/16 v29, 0x0

    const v30, 0x3fdd70a4    # 1.73f

    const v31, 0x3db851ec    # 0.09f

    const/high16 v32, 0x40200000    # 2.5f

    const v33, 0x3e851eb8    # 0.26f

    invoke-direct/range {v27 .. v33}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    const v6, -0x403d70a4    # -1.52f

    invoke-direct {v3, v6}, Lpcf73e;-><init>(F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, LMTla2sKeD;

    const v28, 0x4199ae14    # 19.21f

    const v29, 0x41668f5c    # 14.41f

    const v30, 0x4192e148    # 18.36f

    const v31, 0x416547ae    # 14.33f

    const/high16 v32, 0x418c0000    # 17.5f

    const v33, 0x416547ae    # 14.33f

    invoke-direct/range {v27 .. v33}, LMTla2sKeD;-><init>(FFFFFF)V

    move-object/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    move-object/from16 v29, v0

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v35}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v26 .. v26}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, LNah0nt;->ETXmI:LPKZt48;

    goto/16 :goto_7

    :goto_8
    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move-object v7, v2

    move-object v2, v6

    const/16 v6, 0xdb0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v12, v1

    const/4 v1, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_b

    invoke-virtual {v5, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v5, v10, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_c

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v3, v5, v3, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    invoke-static {v5, v12, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, LclnTCv2M;->O8XyZ2()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->BeCsUfuE:J

    const/16 v4, 0xe

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-wide v4, v6

    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move/from16 v17, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v26, v21

    const v21, 0x186180

    move-object/from16 v26, v20

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface/range {v25 .. v25}, LclnTCv2M;->B7MRo()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    invoke-static/range {v24 .. v24}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    const/16 v22, 0x30

    const v23, 0x3f7ea

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v21, 0x6180

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, v26

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    move-object v3, v4

    :goto_a
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LtQnTlqg;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, LtQnTlqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static NypfFTf(FFFF)F
    .locals 6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v5, 0x3cf5c28f    # 0.03f

    cmpg-float p1, p1, v5

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    :goto_0
    div-float/2addr v4, v0

    float-to-double v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr p0, p1

    const p1, 0x3c23d70a    # 0.01f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    cmpg-float p1, p2, v1

    if-lez p1, :cond_5

    cmpg-float p1, p3, v1

    if-gtz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    const/high16 v0, 0x45800000    # 4096.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_4

    div-float/2addr v0, p1

    mul-float/2addr p0, v0

    :cond_4
    mul-float/2addr p2, p0

    mul-float/2addr p2, p3

    mul-float/2addr p2, p0

    const p1, 0x4a742400    # 4000000.0f

    cmpl-float p3, p2, p1

    if-lez p3, :cond_5

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p0, p1

    :cond_5
    :goto_3
    return p0
.end method

.method public static final Nz1TwXGk(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-lez v1, :cond_4

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lb22;->kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH2ruV;

    invoke-static {p1, p3, p4, p5}, Lb22;->IexGxNR([FLH2ruV;FF)LH2ruV;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, p3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0
.end method

.method public static final O6GpiiET(LSEssj;DDDFF)D
    .locals 14

    iget v0, p0, LSEssj;->f6rOkeW:F

    sub-float v0, p7, v0

    float-to-double v0, v0

    iget p0, p0, LSEssj;->whjgU:F

    sub-float p0, p8, p0

    float-to-double v2, p0

    const-wide/16 v4, 0x0

    cmpg-double p0, p1, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    mul-double v4, v0, p3

    mul-double v6, v2, p5

    add-double/2addr v6, v4

    mul-double v4, p1, p1

    div-double v8, v6, v4

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v4

    :goto_0
    mul-double v6, v4, p3

    sub-double/2addr v0, v6

    mul-double v4, v4, p5

    sub-double/2addr v2, v4

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final QVd7WzeM(LpZSE20;LOeH2scV0n;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    const v2, 0x7f831863

    invoke-virtual {v10, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v14

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v7, v0, LpZSE20;->ezDzCv6:Z

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    move-result-object v9

    new-instance v3, LZNHWk2g;

    invoke-direct {v3, v0, v14}, LZNHWk2g;-><init>(LpZSE20;I)V

    const v5, -0x33ee556d    # -3.8185548E7f

    invoke-static {v5, v3, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    and-int/lit8 v5, v2, 0x70

    if-ne v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v14

    :goto_3
    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v14

    :goto_4
    or-int/2addr v2, v5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Ld7QC5z58;

    invoke-direct {v5, v1, v4, v0}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LOeH2scV0n;

    new-instance v2, LZNHWk2g;

    invoke-direct {v2, v0, v8}, LZNHWk2g;-><init>(LpZSE20;I)V

    const v4, 0x1bc03770

    invoke-static {v4, v2, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const v11, 0xc00c06

    const/16 v12, 0x154

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v15, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v15

    invoke-static/range {v2 .. v12}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LaKkBB3WU;

    invoke-direct {v3, v0, v1, v13, v14}, LaKkBB3WU;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final UgSSdblux(LFPKWETiy;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2a52a920

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->registerCurveCloseCallback(LOeH2scV0n;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->v1apS(LxxxBs8;I)LxxxBs8;

    move-result-object v1

    sget-wide v5, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v7, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-static {v1}, LmerbN6e;->K9OlLG(LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-wide v5, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LAPYNkonMU;

    invoke-direct {v7, v5, v6, v2}, LAPYNkonMU;-><init>(JI)V

    invoke-static {v1, v7}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v1

    invoke-static {p3, v1}, LmerbN6e;->qLct9R1Ik(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    sget v5, LXcKdE5p6S;->l844Z:F

    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    sget-object v2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v2, v5, p3, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v5, p3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {p3, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, p3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_8

    invoke-virtual {p3, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p3, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p3, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, p3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_9

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, p3, v5, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p3, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x6577acd7

    invoke-virtual {p3, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, p1, p3, v0}, LgcCRFU;->f6rOkeW(LFPKWETiy;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {p3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p3, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lp5pMSR;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static UhKhm3qDn(FII)Ljava/util/Map;
    .locals 3

    sget-object v0, LlzfJt10;->STROKE_WIDTH:LlzfJt10;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v2

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v0

    invoke-static {p0, v2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LlzfJt10;->CAP:LlzfJt10;

    invoke-virtual {p0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object p0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lyluye;

    invoke-direct {v1, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LlzfJt10;->JOIN:LlzfJt10;

    invoke-virtual {p0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object p0

    int-to-float p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static VIhQS3(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lb22;->A05T2PMh(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method

.method public static final VqSO4Lt(LQQ2dl;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lt4;->ul9uLJUM:LeLrpWci2;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, LeLrpWci2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, LQQ2dl;->f6rOkeW:LV4v3QFHZ;

    iget-object v0, v0, LQQ2dl;->f6rOkeW:LV4v3QFHZ;

    sget-object v10, LpF8d9X7;->whjgU:LpF8d9X7;

    invoke-virtual {v3, v10}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v14, Ltnfwa;

    invoke-direct {v14, v13}, Ltnfwa;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, LmlipyExCa;

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, LmlipyExCa;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, LIBgmF;

    invoke-direct {v4, v14, v15, v12, v3}, LIBgmF;-><init>(Ljava/lang/Object;Ljava/lang/String;ILdLG4I;)V

    invoke-virtual {v0, v4}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v10}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final YjE2wtb2(Ljava/util/Map;JF)Ljava/lang/String;
    .locals 8

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2ruV;

    iget v3, v2, LH2ruV;->f6rOkeW:F

    iget v4, v2, LH2ruV;->whjgU:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_0

    iget v3, v2, LH2ruV;->ezDzCv6:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_0

    iget v2, v2, LH2ruV;->f6rOkeW:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3, p1, p2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LGXIrryl0;->l844Z(J)F

    move-result v2

    cmpg-float v2, v2, p3

    if-gtz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, LdNQcGzg;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, LdNQcGzg;-><init>(JI)V

    new-instance p1, LpLeqNID;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance p0, LpLeqNID;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p0}, LBVWVeKmIb;->s58UT5AXy(Ljava/util/AbstractList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final efpUr()LPKZt48;
    .locals 12

    sget-object v0, Lb22;->v1apS:LPKZt48;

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

    const-string v2, "Filled.ColorLens"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x3ef00000    # -9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, -0x3f60f5c3    # -4.97f

    const/4 v7, 0x0

    const/high16 v8, -0x3ef00000    # -9.0f

    const v9, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4080f5c3    # 4.03f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x413851ec    # -0.39f

    const v11, -0x407eb852    # -1.01f

    const/4 v6, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x41e66666    # -0.15f

    const v9, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x40828f5c    # -0.99f

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x413d70a4    # -0.38f

    const v9, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3ef00000    # -9.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    const v7, -0x3f728f5c    # -4.42f

    const v8, -0x3f7f0a3d    # -4.03f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40b570a4    # 5.67f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x411ab852    # 9.67f

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x40ea8f5c    # 7.33f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41180000    # 9.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x40d00000    # 6.5f

    const v6, 0x410ab852    # 8.67f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40ea8f5c    # 7.33f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x410ab852    # 8.67f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x412547ae    # 10.33f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x415ab852    # 13.67f

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x417547ae    # 15.33f

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x41855c29    # 16.67f

    const/high16 v2, 0x418c0000    # 17.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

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

    sput-object v0, Lb22;->v1apS:LPKZt48;

    return-object v0
.end method

.method public static final ezDzCv6(Ld1CbL;)LYU2hfiI;
    .locals 2

    sget-object v0, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    new-instance v0, LYU2hfiI;

    invoke-direct {v0}, LYU2hfiI;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, LwMIEmhTEE;->M2b6zB(Ld1CbL;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final f6rOkeW(ZLOeH2scV0n;Ljava/util/List;Ljava/util/List;LdLG4I;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v12, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2674354e

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v0, p0

    invoke-virtual {v12, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LclnTCv2M;

    invoke-static {v12}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v7

    sget-wide v8, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v8, v9, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    new-instance v2, LaQLJ5IA;

    move-object v15, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v15

    invoke-direct/range {v2 .. v7}, LaQLJ5IA;-><init>(LclnTCv2M;Ljava/util/List;LdLG4I;Ljava/util/List;Li54hsDt;)V

    const v3, 0x7b1daa89

    invoke-static {v3, v2, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v13, v1, 0x1b0

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Le1hDne;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Le1hDne;-><init>(ZLOeH2scV0n;Ljava/util/List;Ljava/util/List;LdLG4I;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static j8bBm6Bc(LwrznDVW;LhykPaUvU;JLDK9QFO;Lc1mDCdi27;Lrr7SV;)LI3PlEqzb5;
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, LIBowIUW;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, LIBowIUW;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, LIBowIUW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBR5hKZl9;

    iget-object v5, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v5, Ldqe5KkZ;

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-wide/16 v25, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_3b

    check-cast v5, Ldqe5KkZ;

    iget v6, v5, Ldqe5KkZ;->l844Z:F

    instance-of v11, v2, Ldqe5KkZ;

    if-eqz v11, :cond_0

    check-cast v2, Ldqe5KkZ;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    iget v12, v2, Ldqe5KkZ;->l844Z:F

    iget v11, v2, Ldqe5KkZ;->UgSSdblux:F

    iget-object v13, v2, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    cmpg-float v14, v12, v8

    const/high16 v20, 0x40000000    # 2.0f

    if-lez v14, :cond_2

    cmpg-float v14, v11, v8

    if-gtz v14, :cond_3

    :cond_2
    move-object/from16 v21, v4

    move/from16 v38, v6

    move-object/from16 v37, v7

    move v7, v11

    const/16 v23, 0x1

    move-object v4, v2

    goto/16 :goto_24

    :cond_3
    div-float v14, v12, v20

    div-float v15, v11, v20

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v17, v12, v12

    if-nez v17, :cond_4

    cmpg-float v17, v11, v11

    if-nez v17, :cond_4

    move-object/from16 v21, v4

    move v4, v12

    move-object v12, v2

    :goto_1
    const/16 v22, 0x0

    goto :goto_2

    :cond_4
    const/16 v42, 0x0

    const/16 v43, 0x1fcf

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v27, v2

    move/from16 v35, v11

    move/from16 v34, v12

    invoke-static/range {v27 .. v43}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v2

    move-object/from16 v21, v4

    move-object/from16 v12, v27

    move/from16 v4, v34

    goto :goto_1

    :goto_2
    invoke-static {v13}, LMmrCFq;->ul9uLJUM(LyToyNaXI;)Ljava/util/List;

    move-result-object v10

    move/from16 v17, v8

    const/16 v8, 0xa

    invoke-static {v10, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v18

    move/from16 p5, v8

    invoke-static/range {v18 .. v18}, LP70L5;->ABtCvv(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_5

    move v8, v9

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LkMVczY;

    iget-object v9, v9, LkMVczY;->f6rOkeW:LTjRrM3;

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_3

    :cond_6
    sget-object v8, LTjRrM3;->DEPTH:LTjRrM3;

    invoke-static {v3, v2, v8}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v8

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    const v10, 0x3d4ccccd    # 0.05f

    move/from16 v24, v9

    const v9, 0x3f733333    # 0.95f

    invoke-static {v8, v10, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    sget-object v9, LTjRrM3;->ANGLE:LTjRrM3;

    invoke-static {v3, v2, v9}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v10

    move/from16 v38, v6

    move-object/from16 v37, v7

    float-to-double v6, v10

    const-wide v34, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v34

    const-wide v29, 0x4066800000000000L    # 180.0

    div-double v6, v6, v29

    new-instance v10, LXCDBAfzn;

    invoke-direct {v10}, LXCDBAfzn;-><init>()V

    sget-object v49, LetFoia;->NON_ZERO:LetFoia;

    sget-object v31, LW3zzWZ;->f6rOkeW:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v31, v13

    move-wide/from16 v31, v6

    const/16 v33, 0xc

    const/16 v36, 0xb

    const/16 v39, 0x9

    const/16 v40, 0xd

    const/16 v41, 0x7

    const/16 v43, 0x5

    const/16 v44, 0x4

    const/16 v45, 0x6

    const/16 v46, 0x3

    const/high16 v47, 0x3f800000    # 1.0f

    const v48, 0x43b3f333    # 359.9f

    const/high16 v51, -0x3d4c0000    # -90.0f

    const-wide/high16 v52, 0x4000000000000000L    # 2.0

    const v54, 0x3e99999a    # 0.3f

    const v7, 0x3ca3d70a    # 0.02f

    const-wide v55, 0x3fdae147ae147ae1L    # 0.42

    const v57, 0x3eb33333    # 0.35f

    const-wide v58, 0x401921fb54442d18L    # 6.283185307179586

    const-wide v60, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/high16 v6, 0x3f000000    # 0.5f

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v21

    :pswitch_0
    sget-object v6, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x10

    const/4 v6, 0x2

    invoke-static {v2, v6, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    mul-float v8, v8, v57

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v8, v7, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    add-int/lit8 v6, v2, 0x1

    mul-int/lit8 v7, v6, 0x6

    const/16 v8, 0x80

    const/16 v9, 0x12

    invoke-static {v7, v9, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    int-to-double v8, v7

    div-double v58, v58, v8

    new-array v8, v7, [F

    new-array v9, v7, [F

    new-array v13, v7, [F

    move-object/from16 v16, v8

    new-array v8, v7, [F

    move-object/from16 v17, v8

    move/from16 v8, v22

    :goto_4
    if-ge v8, v7, :cond_7

    move-object/from16 v62, v12

    move-object/from16 v18, v13

    int-to-double v12, v8

    mul-double v12, v12, v58

    sub-double v12, v12, v60

    move/from16 v24, v8

    move-object/from16 v19, v9

    float-to-double v8, v3

    move-wide/from16 v27, v8

    int-to-double v8, v2

    mul-double v29, v8, v12

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    const-wide v35, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double v33, v33, v35

    move/from16 p5, v2

    move/from16 v39, v3

    int-to-double v2, v6

    mul-double v40, v2, v12

    const-wide v42, 0x4000cccccccccccdL    # 2.1

    add-double v40, v40, v42

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v42

    mul-double v42, v42, v55

    add-double v42, v42, v33

    mul-double v42, v42, v27

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    add-double v42, v42, v33

    add-double v33, v27, v33

    div-double v65, v42, v33

    mul-double v8, v8, v35

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v8

    mul-double v2, v2, v55

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    add-double v8, v8, v29

    mul-double v8, v8, v27

    div-double v8, v8, v33

    add-double v12, v12, v31

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v67

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    float-to-double v12, v14

    move-wide/from16 v69, v12

    move-wide/from16 v63, v12

    invoke-static/range {v63 .. v70}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v12

    move-wide/from16 v29, v63

    move-wide/from16 v27, v67

    double-to-float v12, v12

    aput v12, v16, v24

    float-to-double v12, v15

    move-wide/from16 v69, v12

    move-wide/from16 v67, v2

    move-wide/from16 v63, v12

    invoke-static/range {v63 .. v70}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v19, v24

    mul-double v2, v8, v27

    mul-double v12, v65, v67

    sub-double/2addr v2, v12

    mul-double v2, v2, v29

    mul-double v2, v2, v58

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v12

    double-to-float v2, v2

    aput v2, v18, v24

    mul-double v8, v8, v67

    mul-double v65, v65, v27

    add-double v65, v65, v8

    mul-double v65, v65, v63

    mul-double v65, v65, v58

    div-double v2, v65, v12

    double-to-float v2, v2

    aput v2, v17, v24

    add-int/lit8 v8, v24, 0x1

    move/from16 v2, p5

    move-object/from16 v13, v18

    move-object/from16 v9, v19

    move/from16 v3, v39

    move-object/from16 v12, v62

    goto/16 :goto_4

    :cond_7
    move-object/from16 v19, v9

    move-object/from16 v62, v12

    move-object/from16 v18, v13

    aget v2, v16, v22

    aget v3, v19, v22

    invoke-virtual {v10, v2, v3}, LXCDBAfzn;->UgSSdblux(FF)V

    move/from16 v2, v22

    :goto_5
    if-ge v2, v7, :cond_8

    add-int/lit8 v3, v2, 0x1

    rem-int v6, v3, v7

    aget v8, v16, v2

    aget v9, v18, v2

    add-float v40, v8, v9

    aget v8, v19, v2

    aget v2, v17, v2

    add-float v41, v8, v2

    aget v44, v16, v6

    aget v2, v18, v6

    sub-float v42, v44, v2

    aget v45, v19, v6

    aget v2, v17, v6

    sub-float v43, v45, v2

    move-object/from16 v39, v10

    invoke-virtual/range {v39 .. v45}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    move v2, v3

    goto :goto_5

    :cond_8
    move-object v13, v10

    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    :goto_6
    move v12, v4

    move v7, v11

    move-object/from16 v4, v62

    :goto_7
    const/16 v23, 0x1

    goto/16 :goto_22

    :pswitch_1
    move-object v13, v10

    move-object/from16 v62, v12

    sget-object v7, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v7}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v7

    float-to-int v7, v7

    const/16 v9, 0x10

    const/4 v10, 0x1

    invoke-static {v7, v10, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    mul-float/2addr v8, v11

    cmpl-float v9, v20, v11

    if-lez v9, :cond_9

    move v9, v11

    goto :goto_8

    :cond_9
    move/from16 v9, v20

    :goto_8
    invoke-static {v8, v9, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    sub-float v9, v11, v8

    div-float v9, v9, v20

    cmpg-float v10, v9, v17

    if-gez v10, :cond_a

    move/from16 v9, v17

    :cond_a
    int-to-float v10, v7

    div-float v12, v4, v10

    const v14, 0x3e23d70a    # 0.16f

    mul-float/2addr v12, v14

    cmpl-float v14, v9, v12

    if-lez v14, :cond_b

    move v9, v12

    :cond_b
    sget-object v12, LTjRrM3;->AMPLITUDE:LTjRrM3;

    invoke-static {v3, v2, v12}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    mul-float/2addr v2, v9

    div-float v8, v8, v20

    sub-float v3, v15, v8

    add-float/2addr v15, v8

    const v8, 0x3a83126f    # 0.001f

    cmpg-float v8, v2, v8

    if-gez v8, :cond_c

    const/16 v8, 0x8

    new-array v2, v8, [F

    aput v17, v2, v22

    const/16 v23, 0x1

    aput v3, v2, v23

    const/16 v18, 0x2

    aput v4, v2, v18

    aput v3, v2, v46

    aput v4, v2, v44

    aput v15, v2, v43

    aput v17, v2, v45

    aput v15, v2, v41

    invoke-static {v13, v2}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto :goto_6

    :cond_c
    const/16 v18, 0x2

    mul-float v10, v10, v20

    div-float v12, v4, v10

    new-instance v8, Ljava/util/ArrayList;

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v9, v7, 0x1

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    neg-float v9, v12

    div-float v28, v9, v20

    neg-float v9, v2

    new-instance v27, LSEssj;

    const v10, 0x3eba0cfa

    mul-float/2addr v10, v12

    add-float v30, v28, v10

    add-float v34, v28, v12

    sub-float v32, v34, v10

    move/from16 v31, v9

    move/from16 v35, v2

    move/from16 v33, v2

    move/from16 v29, v9

    invoke-direct/range {v27 .. v35}, LSEssj;-><init>(FFFFFFFF)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v6}, LSEssj;->l844Z(F)Lyluye;

    move-result-object v2

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LSEssj;

    const/16 v9, 0xfc

    move/from16 v14, v17

    invoke-static {v2, v14, v14, v9}, LSEssj;->whjgU(LSEssj;FFI)LSEssj;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-float v2, v12, v20

    const/16 v23, 0x1

    add-int/lit8 v7, v7, -0x1

    move/from16 v40, v2

    move/from16 v9, v22

    move/from16 v2, v33

    :goto_9
    if-ge v9, v7, :cond_d

    neg-float v14, v2

    new-instance v39, LSEssj;

    add-float v42, v40, v10

    add-float v46, v40, v12

    sub-float v44, v46, v10

    move/from16 v43, v2

    move/from16 v47, v14

    move/from16 v41, v2

    move/from16 v45, v14

    invoke-direct/range {v39 .. v47}, LSEssj;-><init>(FFFFFFFF)V

    move-object/from16 v2, v39

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v45

    move/from16 v40, v46

    goto :goto_9

    :cond_d
    neg-float v7, v2

    new-instance v39, LSEssj;

    add-float v42, v40, v10

    add-float v46, v40, v12

    sub-float v44, v46, v10

    move/from16 v43, v2

    move/from16 v47, v7

    move/from16 v41, v2

    move/from16 v45, v7

    invoke-direct/range {v39 .. v47}, LSEssj;-><init>(FFFFFFFF)V

    move-object/from16 v2, v39

    invoke-virtual {v2, v6}, LSEssj;->l844Z(F)Lyluye;

    move-result-object v2

    iget-object v2, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LSEssj;

    const/16 v6, 0x3f

    const/4 v14, 0x0

    invoke-static {v2, v4, v14, v6}, LSEssj;->whjgU(LSEssj;FFI)LSEssj;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v14, v3}, LXCDBAfzn;->UgSSdblux(FF)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v6, v22

    :goto_a
    if-ge v6, v2, :cond_f

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LSEssj;

    iget v9, v7, LSEssj;->f6rOkeW:F

    iget v10, v7, LSEssj;->whjgU:F

    add-float/2addr v10, v3

    iget v12, v7, LSEssj;->ezDzCv6:F

    iget v14, v7, LSEssj;->ul9uLJUM:F

    add-float v41, v14, v3

    iget v14, v7, LSEssj;->l844Z:F

    move/from16 p5, v2

    iget v2, v7, LSEssj;->UgSSdblux:F

    add-float v43, v2, v3

    iget v2, v7, LSEssj;->HFMOOd6dn:F

    iget v7, v7, LSEssj;->pCMOplmOO:F

    add-float/2addr v7, v3

    invoke-virtual {v13, v9, v10}, LXCDBAfzn;->l844Z(FF)V

    cmpg-float v9, v12, v9

    if-nez v9, :cond_e

    cmpg-float v9, v41, v10

    if-nez v9, :cond_e

    cmpg-float v9, v14, v2

    if-nez v9, :cond_e

    cmpg-float v9, v43, v7

    if-nez v9, :cond_e

    invoke-virtual {v13, v2, v7}, LXCDBAfzn;->l844Z(FF)V

    goto :goto_b

    :cond_e
    move/from16 v44, v2

    move/from16 v45, v7

    move/from16 v40, v12

    move-object/from16 v39, v13

    move/from16 v42, v14

    invoke-virtual/range {v39 .. v45}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    move-object/from16 v13, v39

    :goto_b
    move/from16 v2, p5

    goto :goto_a

    :cond_f
    invoke-virtual {v13, v4, v15}, LXCDBAfzn;->l844Z(FF)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_12

    :goto_c
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSEssj;

    iget v6, v2, LSEssj;->f6rOkeW:F

    iget v7, v2, LSEssj;->whjgU:F

    add-float/2addr v7, v15

    iget v9, v2, LSEssj;->ezDzCv6:F

    iget v10, v2, LSEssj;->ul9uLJUM:F

    add-float v43, v10, v15

    iget v10, v2, LSEssj;->l844Z:F

    iget v12, v2, LSEssj;->UgSSdblux:F

    add-float v41, v12, v15

    iget v12, v2, LSEssj;->HFMOOd6dn:F

    iget v2, v2, LSEssj;->pCMOplmOO:F

    add-float/2addr v2, v15

    invoke-virtual {v13, v12, v2}, LXCDBAfzn;->l844Z(FF)V

    cmpg-float v12, v10, v12

    if-nez v12, :cond_10

    cmpg-float v2, v41, v2

    if-nez v2, :cond_10

    cmpg-float v2, v9, v6

    if-nez v2, :cond_10

    cmpg-float v2, v43, v7

    if-nez v2, :cond_10

    invoke-virtual {v13, v6, v7}, LXCDBAfzn;->l844Z(FF)V

    goto :goto_d

    :cond_10
    move/from16 v44, v6

    move/from16 v45, v7

    move/from16 v42, v9

    move/from16 v40, v10

    move-object/from16 v39, v13

    invoke-virtual/range {v39 .. v45}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    move-object/from16 v13, v39

    :goto_d
    if-gez v3, :cond_11

    goto :goto_e

    :cond_11
    move v2, v3

    goto :goto_c

    :cond_12
    :goto_e
    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_6

    :pswitch_2
    move-object v13, v10

    move-object/from16 v62, v12

    sget-object v7, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v3, v2, v7}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    sub-float/2addr v2, v6

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    const/16 v3, 0xe

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    aget v7, v6, v22

    const/16 v23, 0x1

    aget v8, v6, v23

    sub-float v9, v47, v8

    mul-float/2addr v9, v2

    add-float/2addr v9, v7

    mul-float/2addr v9, v4

    mul-float/2addr v8, v11

    invoke-virtual {v13, v9, v8}, LXCDBAfzn;->UgSSdblux(FF)V

    const/4 v7, 0x2

    :goto_f
    if-ge v7, v3, :cond_13

    aget v3, v6, v7

    add-int/lit8 v8, v7, 0x1

    aget v8, v6, v8

    sub-float v9, v47, v8

    mul-float/2addr v9, v2

    add-float/2addr v9, v3

    mul-float/2addr v9, v4

    mul-float/2addr v8, v11

    invoke-virtual {v13, v9, v8}, LXCDBAfzn;->l844Z(FF)V

    add-int/lit8 v7, v7, 0x2

    const/16 v3, 0xe

    goto :goto_f

    :cond_13
    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_6

    :pswitch_3
    move-object v13, v10

    move-object/from16 v62, v12

    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v11

    sget-object v8, LTjRrM3;->CORNER:LTjRrM3;

    invoke-static {v3, v2, v8}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v8

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float v9, v9, v20

    cmpl-float v10, v8, v9

    if-lez v10, :cond_14

    move v8, v9

    :cond_14
    sget-object v9, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v3, v2, v9}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    sub-float/2addr v2, v6

    mul-float/2addr v2, v4

    neg-float v3, v4

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v6

    const v9, 0x3f051eb8    # 0.52f

    mul-float v12, v4, v9

    invoke-static {v2, v3, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    mul-float v12, v4, v6

    add-float/2addr v12, v2

    mul-float v3, v4, v54

    add-float/2addr v3, v2

    const v6, 0x3ef5c28f    # 0.48f

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    sub-float v2, v7, v47

    sub-float v9, v11, v2

    const/16 v17, 0x0

    cmpl-float v10, v9, v17

    if-lez v10, :cond_15

    div-float v10, v47, v9

    goto :goto_10

    :cond_15
    move/from16 v10, v47

    :goto_10
    invoke-static {v3, v12, v10, v12}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v14

    invoke-static {v3, v6, v10, v6}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v10

    cmpl-float v9, v9, v47

    if-lez v9, :cond_17

    cmpl-float v9, v14, v8

    if-ltz v9, :cond_17

    sub-float v9, v4, v8

    cmpg-float v15, v10, v9

    if-gtz v15, :cond_17

    const/4 v15, 0x0

    cmpg-float v2, v8, v15

    if-gtz v2, :cond_16

    const/16 v2, 0xe

    new-array v2, v2, [F

    aput v15, v2, v22

    const/16 v23, 0x1

    aput v15, v2, v23

    const/16 v18, 0x2

    aput v4, v2, v18

    aput v15, v2, v46

    aput v4, v2, v44

    aput v7, v2, v43

    aput v10, v2, v45

    aput v7, v2, v41

    const/16 v50, 0x8

    aput v3, v2, v50

    aput v11, v2, v39

    aput v14, v2, p5

    aput v7, v2, v36

    aput v15, v2, v33

    aput v7, v2, v40

    invoke-static {v13, v2}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto :goto_11

    :cond_16
    invoke-virtual {v13, v8, v15}, LXCDBAfzn;->UgSSdblux(FF)V

    invoke-virtual {v13, v9, v15}, LXCDBAfzn;->l844Z(FF)V

    const-wide v46, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/16 v48, 0x0

    const-wide v44, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v41, v8

    move/from16 v40, v9

    move-object/from16 v39, v13

    invoke-virtual/range {v39 .. v48}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move/from16 v12, v40

    move/from16 v40, v41

    sub-float v2, v7, v40

    invoke-virtual {v13, v4, v2}, LXCDBAfzn;->l844Z(FF)V

    const-wide/16 v44, 0x0

    move/from16 v43, v40

    move/from16 v41, v2

    move/from16 v42, v40

    move/from16 v40, v12

    invoke-virtual/range {v39 .. v48}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move/from16 v9, v42

    invoke-virtual {v13, v10, v7}, LXCDBAfzn;->l844Z(FF)V

    invoke-virtual {v13, v3, v11}, LXCDBAfzn;->l844Z(FF)V

    invoke-virtual {v13, v14, v7}, LXCDBAfzn;->l844Z(FF)V

    invoke-virtual {v13, v9, v7}, LXCDBAfzn;->l844Z(FF)V

    const-wide v44, 0x3ff921fb54442d18L    # 1.5707963267948966

    move/from16 v43, v9

    move/from16 v40, v9

    invoke-virtual/range {v39 .. v48}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v9}, LXCDBAfzn;->l844Z(FF)V

    const-wide v44, 0x400921fb54442d18L    # Math.PI

    move/from16 v41, v9

    invoke-virtual/range {v39 .. v48}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    :goto_11
    const/4 v2, 0x1

    goto :goto_12

    :cond_17
    move v9, v8

    invoke-static {v13, v4, v7, v9}, LBfODZc;->pCMOplmOO(LXCDBAfzn;FFF)V

    move/from16 v7, v45

    new-array v7, v7, [F

    aput v12, v7, v22

    const/16 v23, 0x1

    aput v2, v7, v23

    const/16 v18, 0x2

    aput v6, v7, v18

    aput v2, v7, v46

    aput v3, v7, v44

    aput v11, v7, v43

    invoke-static {v13, v7}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    move/from16 v2, v22

    :goto_12
    move v10, v2

    move v12, v4

    move v7, v11

    move/from16 v3, v22

    move-object/from16 v2, v49

    move-object/from16 v4, v62

    :goto_13
    const/16 v23, 0x1

    goto/16 :goto_23

    :pswitch_4
    move-object v13, v10

    move-object/from16 v62, v12

    sget-object v6, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x30

    move/from16 v6, v46

    invoke-static {v2, v6, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    int-to-double v9, v2

    div-double v58, v58, v9

    mul-float v8, v8, v57

    div-double v9, v58, v52

    move/from16 p5, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v3, v6

    move/from16 v8, p5

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v6, 0x3ee66666    # 0.45f

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v12, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    sub-float v7, v47, v3

    move/from16 p5, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v3, v6

    mul-float v7, p5, v3

    sub-float v3, v20, v7

    cmpg-float v6, v3, p5

    if-gez v6, :cond_18

    move/from16 v3, p5

    :cond_18
    move-wide/from16 v29, v31

    const-wide v32, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move/from16 v28, v14

    move/from16 v31, p5

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v6

    move/from16 v16, v27

    move/from16 v28, v15

    move/from16 v27, v15

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v7

    move/from16 v8, v27

    move/from16 v12, v31

    invoke-virtual {v13, v6, v7}, LXCDBAfzn;->UgSSdblux(FF)V

    move/from16 v6, v22

    :goto_14
    if-ge v6, v2, :cond_19

    int-to-double v14, v6

    mul-double v14, v14, v58

    sub-double v14, v14, v60

    add-double v32, v14, v9

    move/from16 v28, v16

    move/from16 v31, v3

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v3

    move/from16 v28, v8

    move/from16 v27, v8

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v7

    move/from16 v17, v31

    add-double v32, v14, v58

    move/from16 v28, v16

    move/from16 v31, v12

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v12

    move/from16 v28, v8

    move/from16 v27, v8

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v8

    move/from16 v14, v27

    invoke-virtual {v13, v3, v7, v12, v8}, LXCDBAfzn;->pCMOplmOO(FFFF)V

    add-int/lit8 v6, v6, 0x1

    move v8, v14

    move/from16 v3, v17

    move/from16 v12, v31

    goto :goto_14

    :cond_19
    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_6

    :pswitch_5
    move-object v13, v10

    move-object/from16 v62, v12

    move/from16 v16, v14

    move v14, v15

    move-wide/from16 v29, v31

    sget-object v6, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x20

    const/4 v6, 0x3

    invoke-static {v2, v6, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    int-to-double v6, v2

    div-double v58, v58, v6

    const v3, 0x3f666666    # 0.9f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v6, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    const v6, 0x3f0ccccd    # 0.55f

    move/from16 v7, v47

    invoke-static {v7, v3, v6, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v6

    move/from16 v7, v22

    :goto_15
    if-ge v7, v2, :cond_1b

    int-to-double v8, v7

    mul-double v8, v8, v58

    sub-double v8, v8, v60

    div-double v17, v58, v52

    sub-double v32, v8, v17

    add-double v17, v8, v17

    if-nez v7, :cond_1a

    move/from16 v28, v16

    move/from16 v31, v3

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v3

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v10

    move/from16 v12, v31

    invoke-virtual {v13, v3, v10}, LXCDBAfzn;->UgSSdblux(FF)V

    goto :goto_16

    :cond_1a
    move v12, v3

    :goto_16
    move/from16 v28, v16

    move/from16 v31, v6

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v40

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v41

    move/from16 v3, v31

    mul-double v34, v58, v55

    sub-double v32, v8, v34

    const/high16 v31, 0x3f800000    # 1.0f

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v42

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v43

    move/from16 v28, v16

    move-wide/from16 v32, v8

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v44

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v45

    move-object/from16 v39, v13

    invoke-virtual/range {v39 .. v45}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    add-double v32, v32, v34

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v40

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v41

    move/from16 v28, v16

    move/from16 v31, v3

    move/from16 v27, v16

    move-wide/from16 v32, v17

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v42

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v43

    move/from16 v28, v16

    move/from16 v31, v12

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v44

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v45

    invoke-virtual/range {v39 .. v45}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    add-int/lit8 v7, v7, 0x1

    move v6, v3

    move/from16 v3, v31

    goto/16 :goto_15

    :cond_1b
    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_6

    :pswitch_6
    move-object v13, v10

    move-object/from16 v62, v12

    move/from16 v16, v14

    move v14, v15

    move-wide/from16 v29, v31

    sget-object v7, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v7}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v7

    float-to-int v7, v7

    const/4 v9, 0x3

    const/16 v10, 0x20

    invoke-static {v7, v9, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    int-to-double v9, v7

    div-double v58, v58, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double v9, v9, v58

    const-wide v17, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v17, v17, v58

    mul-float/2addr v8, v6

    const/high16 v47, 0x3f800000    # 1.0f

    sub-float v6, v47, v8

    move/from16 v8, v54

    const v12, 0x3f733333    # 0.95f

    invoke-static {v6, v8, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v31

    sget-object v49, LetFoia;->EVEN_ODD:LetFoia;

    move/from16 v6, v22

    :goto_17
    if-ge v6, v7, :cond_1d

    move/from16 p5, v7

    int-to-double v7, v6

    mul-double v7, v7, v58

    sub-double v7, v7, v60

    sub-double v32, v7, v9

    if-nez v6, :cond_1c

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v12

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v14

    move/from16 v15, v27

    invoke-virtual {v13, v12, v14}, LXCDBAfzn;->UgSSdblux(FF)V

    move/from16 v19, v31

    goto :goto_18

    :cond_1c
    move v15, v14

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v12

    move/from16 v28, v15

    move/from16 v27, v15

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v14

    move/from16 v19, v31

    invoke-virtual {v13, v12, v14}, LXCDBAfzn;->l844Z(FF)V

    :goto_18
    add-double v32, v32, v17

    const/high16 v31, 0x3f800000    # 1.0f

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v12

    move/from16 v28, v15

    move/from16 v27, v15

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v14

    invoke-virtual {v13, v12, v14}, LXCDBAfzn;->l844Z(FF)V

    add-double/2addr v7, v9

    sub-double v32, v7, v17

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v12

    move/from16 v28, v15

    move/from16 v27, v15

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v14

    invoke-virtual {v13, v12, v14}, LXCDBAfzn;->l844Z(FF)V

    move/from16 v28, v16

    move-wide/from16 v32, v7

    move/from16 v27, v16

    move/from16 v31, v19

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v7

    move/from16 v12, v27

    move/from16 v28, v15

    move/from16 v27, v15

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v8

    invoke-virtual {v13, v7, v8}, LXCDBAfzn;->l844Z(FF)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p5

    move/from16 v16, v12

    move/from16 v14, v27

    goto/16 :goto_17

    :cond_1d
    move/from16 v27, v14

    move/from16 v12, v16

    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    sget-object v6, LTjRrM3;->HUB:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    mul-float v2, v2, v31

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1e

    mul-float v14, v12, v2

    sub-float v3, v12, v14

    mul-float v15, v27, v2

    sub-float v2, v27, v15

    add-float/2addr v14, v12

    add-float v15, v27, v15

    invoke-virtual {v13, v3, v2, v14, v15}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    :cond_1e
    :goto_19
    move v12, v4

    move v7, v11

    move/from16 v3, v22

    move-object/from16 v2, v49

    move-object/from16 v4, v62

    const/4 v10, 0x1

    goto/16 :goto_13

    :pswitch_7
    move-object v13, v10

    move-object/from16 v62, v12

    move v12, v14

    move/from16 v27, v15

    sget-object v7, LTjRrM3;->THICKNESS:LTjRrM3;

    invoke-static {v3, v2, v7}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v7

    div-float v7, v7, v24

    mul-float v7, v7, v16

    div-float v16, v16, v20

    sub-float v6, v16, v6

    const/16 v17, 0x0

    cmpg-float v8, v6, v17

    if-gez v8, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    cmpl-float v8, v7, v6

    if-lez v8, :cond_20

    move v7, v6

    :cond_20
    sget-object v6, LTjRrM3;->SWEEP:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v6

    invoke-static {v3, v2, v9}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    add-float v2, v2, v51

    cmpl-float v3, v6, v48

    if-ltz v3, :cond_21

    sget-object v49, LetFoia;->EVEN_ODD:LetFoia;

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14, v4, v11}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    sub-float v12, v4, v7

    sub-float v2, v11, v7

    invoke-virtual {v13, v7, v7, v12, v2}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    goto :goto_19

    :cond_21
    float-to-double v2, v2

    mul-double v2, v2, v34

    div-double v32, v2, v29

    float-to-double v2, v6

    mul-double v2, v2, v34

    div-double v34, v2, v29

    const/16 v36, 0x1

    move/from16 v30, v12

    move/from16 v31, v27

    move/from16 v28, v12

    move/from16 v29, v27

    move-object/from16 v27, v13

    invoke-virtual/range {v27 .. v36}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move-object/from16 v39, v27

    move/from16 v27, v28

    move/from16 v14, v29

    move-wide/from16 v2, v34

    sub-float v30, v27, v7

    sub-float v31, v14, v7

    add-double v32, v32, v2

    neg-double v2, v2

    const/16 v36, 0x0

    move-wide/from16 v34, v2

    move-object/from16 v27, v39

    invoke-virtual/range {v27 .. v36}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    move-object/from16 v13, v27

    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto :goto_19

    :pswitch_8
    move-object v13, v10

    move-object/from16 v62, v12

    move v12, v14

    move v14, v15

    sget-object v6, LTjRrM3;->SWEEP:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v6

    invoke-static {v3, v2, v9}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    add-float v2, v2, v51

    cmpl-float v3, v6, v48

    if-ltz v3, :cond_22

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v15, v4, v11}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v13, v12, v14}, LXCDBAfzn;->UgSSdblux(FF)V

    float-to-double v2, v2

    mul-double v2, v2, v34

    div-double v32, v2, v29

    float-to-double v2, v6

    mul-double v2, v2, v34

    div-double v34, v2, v29

    const/16 v36, 0x0

    move/from16 v30, v12

    move/from16 v31, v14

    move/from16 v28, v12

    move-object/from16 v27, v13

    move/from16 v29, v14

    invoke-virtual/range {v27 .. v36}, LXCDBAfzn;->f6rOkeW(FFFFDDZ)V

    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_6

    :pswitch_9
    move-object v13, v10

    move-object/from16 v62, v12

    sget-object v7, LTjRrM3;->THICKNESS:LTjRrM3;

    invoke-static {v3, v2, v7}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    mul-float v2, v2, v16

    div-float v16, v16, v20

    sub-float v3, v16, v6

    const/4 v14, 0x0

    cmpg-float v6, v3, v14

    if-gez v6, :cond_23

    move/from16 v17, v14

    goto :goto_1a

    :cond_23
    move/from16 v17, v3

    :goto_1a
    cmpl-float v3, v2, v17

    if-lez v3, :cond_24

    move/from16 v2, v17

    :cond_24
    sget-object v49, LetFoia;->EVEN_ODD:LetFoia;

    invoke-virtual {v13, v14, v14, v4, v11}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    sub-float v12, v4, v2

    sub-float v3, v11, v2

    invoke-virtual {v13, v2, v2, v12, v3}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    goto/16 :goto_19

    :pswitch_a
    move-object v13, v10

    move-object/from16 v62, v12

    move v12, v14

    mul-float v2, v11, v8

    const/high16 v3, 0x3f200000    # 0.625f

    mul-float/2addr v2, v3

    invoke-virtual {v13, v12, v2}, LXCDBAfzn;->UgSSdblux(FF)V

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v4

    sub-float v40, v12, v3

    mul-float v45, v11, v57

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, v13

    invoke-virtual/range {v39 .. v45}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    const v6, 0x3f19999a    # 0.6f

    mul-float v15, v11, v6

    const v6, 0x3f59999a    # 0.85f

    mul-float v13, v11, v6

    const/4 v14, 0x0

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v16, v12

    move/from16 v17, v13

    move-object/from16 v13, v39

    invoke-virtual/range {v13 .. v19}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    move/from16 v27, v16

    move/from16 v13, v17

    move/from16 v7, v19

    move/from16 v16, v4

    move v14, v4

    move/from16 v12, v27

    move-object/from16 v11, v39

    move/from16 v17, v45

    move-object/from16 v4, v62

    invoke-virtual/range {v11 .. v17}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    move v12, v14

    add-float v14, v27, v3

    const/4 v15, 0x0

    const/4 v13, 0x0

    move/from16 v17, v2

    move/from16 v16, v27

    invoke-virtual/range {v11 .. v17}, LXCDBAfzn;->ezDzCv6(FFFFFF)V

    move-object v13, v11

    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_7

    :pswitch_b
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    move v14, v15

    sget-object v6, LTjRrM3;->HEAD:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v6

    div-float v6, v6, v24

    mul-float/2addr v6, v12

    const/high16 v47, 0x3f800000    # 1.0f

    cmpl-float v8, v47, v12

    if-lez v8, :cond_25

    move v8, v12

    goto :goto_1b

    :cond_25
    move/from16 v8, v47

    :goto_1b
    invoke-static {v6, v8, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    sub-float v6, v12, v6

    sget-object v8, LTjRrM3;->SHAFT:LTjRrM3;

    invoke-static {v3, v2, v8}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    mul-float/2addr v2, v7

    cmpl-float v3, v47, v7

    if-lez v3, :cond_26

    move v11, v7

    goto :goto_1c

    :cond_26
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1c
    invoke-static {v2, v11, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    div-float v2, v2, v20

    sub-float v15, v14, v2

    add-float/2addr v2, v14

    const/16 v3, 0xe

    new-array v3, v3, [F

    const/16 v17, 0x0

    aput v17, v3, v22

    const/16 v23, 0x1

    aput v15, v3, v23

    const/16 v18, 0x2

    aput v6, v3, v18

    const/16 v46, 0x3

    aput v15, v3, v46

    aput v6, v3, v44

    aput v17, v3, v43

    const/16 v45, 0x6

    aput v12, v3, v45

    aput v14, v3, v41

    const/16 v50, 0x8

    aput v6, v3, v50

    aput v7, v3, v39

    aput v6, v3, p5

    aput v2, v3, v36

    aput v17, v3, v33

    aput v2, v3, v40

    invoke-static {v13, v3}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto/16 :goto_7

    :pswitch_c
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    sub-float v2, v47, v8

    div-float v2, v2, v20

    mul-float v3, v12, v2

    sub-float v6, v47, v2

    mul-float v8, v12, v6

    mul-float v11, v7, v2

    mul-float v2, v7, v6

    const/16 v6, 0x18

    new-array v6, v6, [F

    aput v3, v6, v22

    const/16 v17, 0x0

    const/16 v23, 0x1

    aput v17, v6, v23

    const/16 v18, 0x2

    aput v8, v6, v18

    const/16 v46, 0x3

    aput v17, v6, v46

    aput v8, v6, v44

    aput v11, v6, v43

    const/16 v45, 0x6

    aput v12, v6, v45

    aput v11, v6, v41

    const/16 v50, 0x8

    aput v12, v6, v50

    aput v2, v6, v39

    aput v8, v6, p5

    aput v2, v6, v36

    aput v8, v6, v33

    aput v7, v6, v40

    const/16 v42, 0xe

    aput v3, v6, v42

    const/16 v8, 0xf

    aput v7, v6, v8

    const/16 v19, 0x10

    aput v3, v6, v19

    const/16 v8, 0x11

    aput v2, v6, v8

    const/16 v17, 0x0

    const/16 v62, 0x12

    aput v17, v6, v62

    const/16 v8, 0x13

    aput v2, v6, v8

    const/16 v2, 0x14

    aput v17, v6, v2

    const/16 v2, 0x15

    aput v11, v6, v2

    const/16 v2, 0x16

    aput v3, v6, v2

    const/16 v2, 0x17

    aput v11, v6, v2

    invoke-static {v13, v6}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto/16 :goto_7

    :pswitch_d
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    mul-float v2, v12, v8

    mul-float/2addr v2, v6

    sub-float v3, v12, v2

    const/16 v8, 0x8

    new-array v6, v8, [F

    aput v2, v6, v22

    const/16 v17, 0x0

    const/16 v23, 0x1

    aput v17, v6, v23

    const/16 v18, 0x2

    aput v12, v6, v18

    const/16 v46, 0x3

    aput v17, v6, v46

    aput v3, v6, v44

    aput v7, v6, v43

    const/16 v45, 0x6

    aput v17, v6, v45

    aput v7, v6, v41

    invoke-static {v13, v6}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto/16 :goto_7

    :pswitch_e
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    mul-float v2, v12, v8

    mul-float/2addr v2, v6

    sub-float v3, v12, v2

    const/16 v8, 0x8

    new-array v6, v8, [F

    aput v2, v6, v22

    const/16 v23, 0x1

    aput v17, v6, v23

    const/16 v18, 0x2

    aput v3, v6, v18

    const/4 v9, 0x3

    aput v17, v6, v9

    aput v12, v6, v44

    aput v7, v6, v43

    const/16 v45, 0x6

    aput v17, v6, v45

    aput v7, v6, v41

    invoke-static {v13, v6}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto/16 :goto_7

    :pswitch_f
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    move/from16 v27, v14

    move v14, v15

    move-wide/from16 v29, v31

    move/from16 v9, v46

    sget-object v6, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x40

    invoke-static {v2, v9, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    move/from16 v6, v22

    :goto_1d
    if-ge v6, v3, :cond_29

    rem-int/lit8 v9, v6, 0x2

    if-nez v9, :cond_27

    move/from16 v31, v47

    goto :goto_1e

    :cond_27
    move/from16 v31, v8

    :goto_1e
    int-to-double v9, v6

    mul-double v9, v9, v34

    move/from16 p5, v8

    move-wide v15, v9

    int-to-double v8, v2

    div-double v9, v15, v8

    sub-double v32, v9, v60

    if-nez v6, :cond_28

    move/from16 v28, v27

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v8

    move/from16 v16, v27

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v9

    invoke-virtual {v13, v8, v9}, LXCDBAfzn;->UgSSdblux(FF)V

    goto :goto_1f

    :cond_28
    move/from16 v16, v27

    move/from16 v28, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v8

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v9

    invoke-virtual {v13, v8, v9}, LXCDBAfzn;->l844Z(FF)V

    :goto_1f
    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p5

    move/from16 v27, v16

    goto :goto_1d

    :cond_29
    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_7

    :pswitch_10
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    move/from16 v16, v14

    move v14, v15

    move-wide/from16 v29, v31

    sget-object v6, LTjRrM3;->POINTS:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x40

    const/4 v9, 0x3

    invoke-static {v2, v9, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    move/from16 v3, v22

    :goto_20
    if-ge v3, v2, :cond_2b

    mul-int/lit8 v6, v3, 0x2

    int-to-double v8, v6

    mul-double v8, v8, v34

    int-to-double v10, v2

    div-double/2addr v8, v10

    sub-double v32, v8, v60

    const/high16 v31, 0x3f800000    # 1.0f

    move/from16 v28, v16

    move/from16 v27, v16

    invoke-static/range {v27 .. v33}, LBfODZc;->l844Z(FFDFD)F

    move-result v6

    move/from16 v28, v14

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, LBfODZc;->UgSSdblux(FFDFD)F

    move-result v8

    if-nez v3, :cond_2a

    invoke-virtual {v13, v6, v8}, LXCDBAfzn;->UgSSdblux(FF)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v13, v6, v8}, LXCDBAfzn;->l844Z(FF)V

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2b
    invoke-virtual {v13}, LXCDBAfzn;->whjgU()V

    goto/16 :goto_7

    :pswitch_11
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    move/from16 v16, v14

    sget-object v6, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    mul-float/2addr v2, v7

    const/16 v8, 0x8

    new-array v3, v8, [F

    aput v16, v3, v22

    const/4 v15, 0x0

    const/16 v23, 0x1

    aput v15, v3, v23

    const/16 v18, 0x2

    aput v12, v3, v18

    const/16 v46, 0x3

    aput v2, v3, v46

    aput v16, v3, v44

    aput v7, v3, v43

    const/4 v6, 0x6

    aput v15, v3, v6

    aput v2, v3, v41

    invoke-static {v13, v3}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto/16 :goto_7

    :pswitch_12
    move-object v6, v12

    move v12, v4

    move-object v4, v6

    move-object v13, v10

    move v7, v11

    move/from16 v15, v17

    move/from16 v6, v45

    sget-object v8, LTjRrM3;->TIP:LTjRrM3;

    invoke-static {v3, v2, v8}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v2, v2, v24

    mul-float/2addr v2, v12

    new-array v3, v6, [F

    aput v2, v3, v22

    const/16 v23, 0x1

    aput v15, v3, v23

    const/16 v18, 0x2

    aput v12, v3, v18

    const/16 v46, 0x3

    aput v7, v3, v46

    aput v15, v3, v44

    aput v7, v3, v43

    invoke-static {v13, v3}, LBfODZc;->HFMOOd6dn(LXCDBAfzn;[F)V

    goto :goto_22

    :pswitch_13
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    move/from16 v15, v17

    const/16 v23, 0x1

    invoke-virtual {v13, v15, v15, v12, v7}, LXCDBAfzn;->HFMOOd6dn(FFFF)V

    goto :goto_22

    :pswitch_14
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    const/16 v23, 0x1

    sget-object v6, LTjRrM3;->CORNER:LTjRrM3;

    invoke-static {v3, v2, v6}, LBfODZc;->ul9uLJUM(Ljava/util/LinkedHashMap;Ldqe5KkZ;LTjRrM3;)F

    move-result v2

    div-float v16, v16, v20

    cmpl-float v3, v2, v16

    if-lez v3, :cond_2c

    move/from16 v2, v16

    :cond_2c
    invoke-static {v13, v12, v7, v2}, LBfODZc;->pCMOplmOO(LXCDBAfzn;FFF)V

    goto :goto_22

    :pswitch_15
    move-object v7, v12

    move v12, v4

    move-object v4, v7

    move-object v13, v10

    move v7, v11

    move v14, v15

    move/from16 v15, v17

    const/16 v23, 0x1

    invoke-virtual {v13, v15, v14}, LXCDBAfzn;->UgSSdblux(FF)V

    invoke-virtual {v13, v12, v14}, LXCDBAfzn;->l844Z(FF)V

    :goto_22
    move/from16 v3, v22

    move/from16 v10, v23

    move-object/from16 v2, v49

    :goto_23
    invoke-virtual {v13, v3}, LXCDBAfzn;->ul9uLJUM(Z)V

    iget-object v3, v13, LXCDBAfzn;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2d

    :goto_24
    move-object/from16 v6, v21

    goto :goto_25

    :cond_2d
    new-instance v6, LHpA4EkJv;

    const/16 v8, 0x8

    invoke-direct {v6, v3, v2, v10, v8}, LHpA4EkJv;-><init>(Ljava/util/List;LetFoia;ZI)V

    :goto_25
    if-nez v6, :cond_2f

    :cond_2e
    move-object/from16 v29, v21

    goto/16 :goto_37

    :cond_2f
    iget-boolean v2, v6, LHpA4EkJv;->ezDzCv6:Z

    if-nez v2, :cond_30

    move-object/from16 v2, p6

    :try_start_0
    invoke-virtual {v2, v4}, Lrr7SV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHpA4EkJv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_26

    :catchall_0
    move-object/from16 v2, v21

    :goto_26
    if-eqz v2, :cond_30

    iget-object v3, v2, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    move-object v6, v2

    :cond_30
    iget-object v2, v6, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    iget-wide v3, v5, Ldqe5KkZ;->whjgU:J

    iget v8, v5, Ldqe5KkZ;->UgSSdblux:F

    cmpg-float v9, v12, v38

    if-nez v9, :cond_31

    cmpg-float v9, v7, v8

    if-nez v9, :cond_31

    :goto_27
    move-object v8, v2

    goto :goto_28

    :cond_31
    iget-object v9, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-wide/from16 v10, p2

    move-object/from16 v13, p4

    invoke-static {v0, v9, v10, v11, v13}, Lt78RT;->HyZdy(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object v0

    iget v9, v0, Lm9fuUr;->HFMOOd6dn:F

    sub-float v10, v38, v12

    mul-float/2addr v10, v9

    iget v0, v0, Lm9fuUr;->pCMOplmOO:F

    sub-float/2addr v8, v7

    mul-float/2addr v8, v0

    invoke-static {v2, v10, v8}, LwUzRf;->tGbU5au(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v2

    goto :goto_27

    :goto_28
    iget-object v0, v5, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v2, LyToyNaXI;->LINE:LyToyNaXI;

    if-ne v0, v2, :cond_32

    move/from16 v9, v23

    goto :goto_29

    :cond_32
    const/4 v9, 0x0

    :goto_29
    iget v0, v5, Ldqe5KkZ;->ul9uLJUM:F

    if-eqz v9, :cond_34

    cmpg-float v2, v0, v20

    if-gez v2, :cond_33

    goto :goto_2a

    :cond_33
    move/from16 v20, v0

    :goto_2a
    move/from16 v0, v20

    :cond_34
    if-eqz v9, :cond_35

    move-object/from16 v17, v21

    goto :goto_2b

    :cond_35
    iget-object v2, v5, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    move-object/from16 v17, v2

    :goto_2b
    new-instance v7, LI3SCFW;

    move/from16 v23, v9

    iget v9, v5, Ldqe5KkZ;->l844Z:F

    iget v10, v5, Ldqe5KkZ;->UgSSdblux:F

    if-eqz v23, :cond_36

    move-wide/from16 v11, v25

    goto :goto_2c

    :cond_36
    move-wide v11, v3

    :goto_2c
    if-eqz v23, :cond_37

    :goto_2d
    move-wide v13, v3

    goto :goto_2e

    :cond_37
    iget-wide v3, v5, Ldqe5KkZ;->ezDzCv6:J

    goto :goto_2d

    :goto_2e
    iget-object v15, v6, LHpA4EkJv;->whjgU:LetFoia;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lb22;->UhKhm3qDn(FII)Ljava/util/Map;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x300

    invoke-direct/range {v7 .. v19}, LI3SCFW;-><init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZI)V

    sget-object v0, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v0, LTjRrM3;->STROKE:LTjRrM3;

    invoke-static {v0}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-static {v1, v7, v2}, Lb22;->LjzdkTaiR(LwrznDVW;LI3SCFW;Ljava/lang/String;)LwrznDVW;

    move-result-object v1

    sget-object v2, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v3

    :cond_38
    :goto_2f
    if-ge v10, v5, :cond_39

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_39
    if-nez v17, :cond_3a

    sget-object v7, Lm89cWBg3t;->f6rOkeW:Ljava/util/ArrayList;

    goto :goto_30

    :cond_3a
    move-object/from16 v7, v37

    :goto_30
    invoke-static {v7, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget v3, LOHhjxRwm;->f6rOkeW:I

    sget-object v3, LlzfJt10;->STROKE_WIDTH:LlzfJt10;

    invoke-static {v3}, LOHhjxRwm;->f6rOkeW(LlzfJt10;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LI3PlEqzb5;

    invoke-direct {v3, v1, v2, v0}, LI3PlEqzb5;-><init>(LwrznDVW;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v3

    :cond_3b
    move-wide/from16 v10, p2

    move-object/from16 v21, v4

    move-object/from16 v37, v7

    move v15, v8

    const/4 v3, 0x0

    const/16 v23, 0x1

    instance-of v0, v5, LyNf4kkN;

    if-eqz v0, :cond_2e

    move-object v0, v5

    check-cast v0, LyNf4kkN;

    instance-of v4, v2, LyNf4kkN;

    if-eqz v4, :cond_3c

    check-cast v2, LyNf4kkN;

    goto :goto_31

    :cond_3c
    move-object/from16 v2, v21

    :goto_31
    if-nez v2, :cond_3d

    move-object v5, v0

    :goto_32
    move/from16 v2, v23

    goto :goto_33

    :cond_3d
    move-object v5, v2

    goto :goto_32

    :goto_33
    const/16 v23, 0x0

    const v24, 0x1ffff7

    move v4, v2

    const/4 v2, 0x0

    move/from16 v22, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v12, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v71, v37

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, p5

    invoke-virtual {v4, v2, v5, v3}, Lc1mDCdi27;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHpA4EkJv;

    if-nez v2, :cond_3e

    goto :goto_37

    :cond_3e
    iget-object v3, v2, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_37

    :cond_3f
    iget v3, v0, LyNf4kkN;->l844Z:F

    cmpl-float v4, v3, v27

    if-lez v4, :cond_40

    iget-wide v4, v0, LyNf4kkN;->ul9uLJUM:J

    const/16 v6, 0x18

    ushr-long/2addr v4, v6

    cmp-long v4, v4, v25

    if-eqz v4, :cond_40

    const/16 v16, 0x1

    goto :goto_34

    :cond_40
    move/from16 v16, v30

    :goto_34
    if-eqz v16, :cond_41

    const/high16 v4, 0x40300000    # 2.75f

    mul-float v8, v3, v4

    goto :goto_35

    :cond_41
    move/from16 v8, v27

    :goto_35
    new-instance v5, LI3SCFW;

    iget-object v6, v2, LHpA4EkJv;->f6rOkeW:Ljava/util/List;

    iget v7, v0, LyNf4kkN;->pCMOplmOO:F

    iget v3, v0, LyNf4kkN;->ADIKda:F

    iget-wide v9, v0, LyNf4kkN;->ezDzCv6:J

    iget-wide v11, v0, LyNf4kkN;->ul9uLJUM:J

    iget-object v13, v2, LHpA4EkJv;->whjgU:LetFoia;

    const/4 v2, 0x1

    invoke-static {v8, v2, v2}, Lb22;->UhKhm3qDn(FII)Ljava/util/Map;

    move-result-object v14

    iget-object v15, v0, LyNf4kkN;->wZgCypW:Lp6aM5;

    const/16 v17, 0x200

    move v8, v3

    invoke-direct/range {v5 .. v17}, LI3SCFW;-><init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZI)V

    new-instance v2, LI3PlEqzb5;

    invoke-static {v1}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lb22;->LjzdkTaiR(LwrznDVW;LI3SCFW;Ljava/lang/String;)LwrznDVW;

    move-result-object v1

    sget-object v3, LMSKXjlT;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LyNf4kkN;->wZgCypW:Lp6aM5;

    if-nez v0, :cond_42

    sget-object v7, Lm89cWBg3t;->f6rOkeW:Ljava/util/ArrayList;

    goto :goto_36

    :cond_42
    move-object/from16 v7, v71

    :goto_36
    invoke-static {v7, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, v71

    invoke-direct {v2, v1, v0, v3}, LI3PlEqzb5;-><init>(LwrznDVW;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v2

    :goto_37
    return-object v29

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :array_0
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x0
        0x3e23d70a    # 0.16f
        0x3f0f5c29    # 0.56f
        0x3ee147ae    # 0.44f
        0x3f0f5c29    # 0.56f
        0x3eae147b    # 0.34f
        0x3f800000    # 1.0f
        0x3f5c28f6    # 0.86f
        0x3ed70a3d    # 0.42f
        0x3f0f5c29    # 0.56f
        0x3ed70a3d    # 0.42f
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public static jFnKp(Ljava/io/InputStream;I)[B
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p0, "Not enough bytes to read: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LgUo9vfan;->pCMOplmOO:F

    iget p0, p0, LgUo9vfan;->HFMOOd6dn:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    move p2, v1

    :cond_0
    mul-float/2addr p3, p2

    div-float/2addr p3, p4

    invoke-virtual {p1, p2}, LRm7UYhg;->f6rOkeW(F)LixiNe;

    move-result-object p4

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1, p2, v1}, LRm7UYhg;->whjgU(FF)Lyluye;

    move-result-object v1

    invoke-static {p3, p2, p4, v1}, LMxOrvpb7;->LyrUgTu(FFLixiNe;Lyluye;)[F

    move-result-object p3

    invoke-virtual {p1, p0, v0, p2}, LRm7UYhg;->ul9uLJUM(FFF)[F

    move-result-object p0

    invoke-static {p3, p0}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(LAQxJ86p36;Ljava/util/Map;LgUo9vfan;LRm7UYhg;FLjava/lang/String;LxxxBs8;LJ2DyI;LA9wpCYS;II)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p6

    move-object/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6bcce55e

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v11, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_9
    move/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v11, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v0, v13

    goto :goto_9

    :cond_b
    move-object/from16 v8, p5

    :goto_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v12

    if-nez v13, :cond_d

    invoke-virtual {v11, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v0, v13

    :cond_d
    move/from16 v13, p10

    and-int/lit16 v14, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_e

    or-int v0, v0, v16

    goto :goto_e

    :cond_e
    and-int v16, v12, v16

    if-nez v16, :cond_11

    if-nez p7, :cond_f

    const/16 v16, -0x1

    :goto_b
    move/from16 v9, v16

    goto :goto_c

    :cond_f
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x800000

    goto :goto_d

    :cond_10
    const/high16 v9, 0x400000

    :goto_d
    or-int/2addr v0, v9

    :cond_11
    :goto_e
    const v9, 0x492493

    and-int/2addr v9, v0

    const v15, 0x492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v9, v15, :cond_12

    move/from16 v9, v18

    goto :goto_f

    :cond_12
    move/from16 v9, v17

    :goto_f
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v11, v15, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v14, :cond_13

    const/4 v9, 0x0

    move-object v6, v9

    goto :goto_10

    :cond_13
    move-object/from16 v6, p7

    :goto_10
    invoke-virtual {v11, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v9, :cond_14

    if-ne v14, v15, :cond_17

    :cond_14
    iget-object v9, v5, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LAry37;

    iget-object v4, v4, LAry37;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_15

    invoke-static {v4, v14}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v20

    :cond_15
    move-object/from16 v4, v20

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-virtual {v11, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v14

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_18

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v4

    invoke-virtual {v11, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v4

    check-cast v9, LOEaAD;

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    and-int/lit16 v14, v0, 0x1c00

    move/from16 v20, v0

    const/16 v0, 0x800

    if-ne v14, v0, :cond_19

    move/from16 v0, v18

    goto :goto_12

    :cond_19
    move/from16 v0, v17

    :goto_12
    or-int/2addr v0, v4

    const v4, 0xe000

    and-int v4, v20, v4

    const/16 v14, 0x4000

    if-ne v4, v14, :cond_1a

    move/from16 v4, v18

    goto :goto_13

    :cond_1a
    move/from16 v4, v17

    :goto_13
    or-int/2addr v0, v4

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int v4, v20, v4

    const/high16 v14, 0x800000

    if-ne v4, v14, :cond_1b

    move/from16 v4, v18

    goto :goto_14

    :cond_1b
    move/from16 v4, v17

    :goto_14
    or-int/2addr v0, v4

    invoke-virtual {v11, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int v4, v20, v4

    const/high16 v14, 0x20000

    if-ne v4, v14, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v0, v0, v17

    invoke-virtual {v11, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    if-ne v4, v15, :cond_1e

    :cond_1d
    new-instance v0, LJ08724;

    move/from16 v4, p4

    invoke-direct/range {v0 .. v9}, LJ08724;-><init>(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FLAQxJ86p36;LJ2DyI;Ljava/util/Map;Ljava/lang/String;LOEaAD;)V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_1e
    check-cast v4, LdLG4I;

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v4, v11, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move-object v8, v6

    goto :goto_15

    :cond_1f
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v8, p7

    :goto_15
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lc3cehX;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lc3cehX;-><init>(LAQxJ86p36;Ljava/util/Map;LgUo9vfan;LRm7UYhg;FLjava/lang/String;LxxxBs8;LJ2DyI;II)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_20
    return-void
.end method

.method public static final lfEweIeJ(Ljava/lang/String;)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final nccOKIk2y()LPKZt48;
    .locals 12

    sget-object v0, Lb22;->rGxYDgGQl:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Apps"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-static {v0, v2, v2, v2}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-static {v0, v5, v6, v2, v7}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v2, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v0, v5, v9, v2, v7}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v8, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v6, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v5, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v9, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v0, v8, v9, v2, v7}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v8, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lb22;->rGxYDgGQl:LPKZt48;

    return-object v0
.end method

.method public static final nxY6Wnl(LgUo9vfan;LA9wpCYS;)LC1rnDE;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    new-instance v1, LC1rnDE;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LC1rnDE;-><init>(LAQxJ86p36;I)V

    iget-object v2, p0, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LgUo9vfan;->whjgU:Ljava/lang/String;

    iget-object v5, p0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, LS0zrp61M;

    const/4 v4, 0x6

    invoke-direct {v5, v0, p0, v3, v4}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LHZG6iE9;

    invoke-static {v1, v2, v5, p1}, LlpDEzQ097;->DeqBrqJkz(Ljava/lang/Object;[Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)LbcOBOeMNL;

    move-result-object p0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC1rnDE;

    return-object p0
.end method

.method public static final pCMOplmOO(LJNnRIy1w;LA9wpCYS;I)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    sget-object v2, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v6, 0x7bd059e6

    invoke-virtual {v5, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p2, v6

    and-int/lit8 v8, v6, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v8, v7, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    and-int/2addr v6, v10

    invoke-virtual {v5, v6, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, LJNnRIy1w;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v7, :cond_2

    const v8, 0x3eb851ec    # 0.36f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v11, 0x3f23d70a    # 0.64f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v9

    :goto_2
    if-ge v12, v8, :cond_3

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    move-object v8, v11

    :goto_3
    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v12

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v12, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    sget-wide v14, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v7, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v12, v14, v15, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    sget-object v14, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v15, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v14, v15, v5, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v14

    iget-wide v9, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v5, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_4

    invoke-virtual {v5, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v13, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v14, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_5

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_5
    move-object/from16 v21, v4

    :goto_5
    invoke-static {v9, v5, v9, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v3, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    sget-wide v4, LXcKdE5p6S;->yzolvGg:J

    invoke-static {v9, v4, v5, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v7, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    move-object/from16 v12, p1

    const/4 v9, 0x0

    invoke-static {v2, v1, v12, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    move-object/from16 v18, v8

    iget-wide v7, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v12, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_7

    invoke-virtual {v12, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_6
    invoke-static {v12, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v14, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_8

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v7, v12, v7, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    const v5, -0xd986672

    invoke-static {v12, v4, v3, v5, v6}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v29

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v30, 0x0

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    const-string v32, "invalid weight; must be greater than zero"

    const-wide/16 v33, 0x0

    const/16 v35, 0xc

    if-eqz v4, :cond_e

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v36, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lb22;->wG8XtF(Ljava/lang/String;)LZmx3Uz2p;

    move-result-object v4

    sget-wide v7, LXcKdE5p6S;->IexGxNR:J

    move-object v9, v6

    invoke-static/range {v35 .. v35}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    move-wide v13, v7

    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    if-ltz v3, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_a

    move-object/from16 v8, v18

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object/from16 v8, v18

    move-object/from16 v3, v21

    :goto_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object v10, v1

    move-object v15, v2

    float-to-double v1, v3

    cmpl-double v1, v1, v33

    if-lez v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-static/range {v32 .. v32}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_9
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v3, v31

    if-lez v2, :cond_c

    move/from16 v3, v31

    :cond_c
    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    move-object/from16 v3, v21

    const/16 v21, 0x0

    const v22, 0x7ffa8

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v26, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v45, v13

    move-object v14, v3

    move-wide/from16 v3, v45

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x2

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v20, 0x186180

    move-object/from16 v19, p1

    move-object/from16 v37, v23

    move-object/from16 v41, v24

    move-object/from16 v28, v27

    move-object/from16 v38, v30

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    const/4 v0, 0x0

    invoke-static/range {v1 .. v22}, LSOH0xex;->ezDzCv6(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, p0

    move-object/from16 v12, v19

    move-object/from16 v21, v28

    move/from16 v3, v36

    move-object/from16 v1, v37

    move-object/from16 v2, v38

    move-object/from16 v6, v39

    move-object/from16 v18, v40

    move-object/from16 v11, v41

    goto/16 :goto_7

    :cond_d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v30

    :cond_e
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    move-object/from16 v41, v11

    move-object v5, v12

    move-object/from16 v40, v18

    move-object/from16 v28, v21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const v1, 0x223d7e8

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LJNnRIy1w;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    move v1, v0

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v36, v1, 0x1

    if-ltz v1, :cond_19

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    if-lez v1, :cond_f

    const v1, -0x59b48fa4

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v3, LXcKdE5p6S;->rGxYDgGQl:J

    const/4 v1, 0x0

    move-object/from16 v11, v41

    const/4 v12, 0x2

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v11, v13, v1, v12}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    const/16 v6, 0x1b6

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v7}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    :goto_b
    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_f
    move-object/from16 v11, v41

    const/4 v12, 0x2

    const/high16 v13, 0x41200000    # 10.0f

    const v1, -0x5a6617b3

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :goto_c
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v13, v3}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    const/16 v4, 0x30

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    invoke-static {v7, v6, v5, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v14, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v5, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_10

    invoke-virtual {v5, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_11

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v14, v5, v14, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x2eeaa589

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static/range {v39 .. v39}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_e
    move-object/from16 v1, v37

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    if-ltz v1, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_13

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_f

    :cond_13
    const-string v2, ""

    :goto_f
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lb22;->wG8XtF(Ljava/lang/String;)LZmx3Uz2p;

    move-result-object v2

    if-nez v1, :cond_14

    sget-wide v3, LXcKdE5p6S;->BeCsUfuE:J

    :goto_10
    move-object v14, v6

    goto :goto_11

    :cond_14
    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_10

    :goto_11
    invoke-static/range {v35 .. v35}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v15, 0x11

    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    if-ltz v1, :cond_15

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v12

    if-ge v1, v12, :cond_15

    move-object/from16 v12, v40

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_15
    move-object/from16 v12, v40

    move-object/from16 v1, v28

    :goto_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v17, v14

    float-to-double v13, v1

    cmpl-double v13, v13, v33

    if-lez v13, :cond_16

    goto :goto_13

    :cond_16
    invoke-static/range {v32 .. v32}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_13
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v14, v1, v31

    if-lez v14, :cond_17

    move/from16 v1, v31

    :cond_17
    invoke-direct {v13, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v13

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    const/16 v21, 0x30

    const v22, 0x7f7e8

    move-object/from16 v38, v7

    const/4 v7, 0x0

    move/from16 v26, v8

    const-wide/16 v8, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v11

    move-wide/from16 v45, v15

    move-object/from16 v16, v10

    move-wide/from16 v10, v45

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v18, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v20, 0x6000

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    move-object/from16 v19, p1

    move-object/from16 v41, v24

    const/16 v43, 0x2

    const/high16 v44, 0x41200000    # 10.0f

    move-object/from16 v24, v23

    move-object/from16 v23, v27

    invoke-static/range {v1 .. v22}, LSOH0xex;->ezDzCv6(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v8, 0x1

    move-object/from16 v9, p0

    move-object/from16 v5, v19

    move-object/from16 v6, v23

    move-object/from16 v10, v24

    move-object/from16 v7, v38

    move-object/from16 v11, v41

    move/from16 v12, v43

    move/from16 v13, v44

    goto/16 :goto_e

    :cond_18
    move-object/from16 v23, v6

    move-object/from16 v38, v7

    move-object/from16 v41, v11

    move/from16 v43, v12

    move/from16 v44, v13

    const/high16 v25, 0x41000000    # 8.0f

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v9, p0

    move v8, v2

    move-object/from16 v37, v23

    move/from16 v1, v36

    goto/16 :goto_a

    :cond_19
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v30

    :cond_1a
    move v2, v8

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LCemLrv;

    const/16 v2, 0x15

    move-object/from16 v9, p0

    move/from16 v3, p2

    invoke-direct {v1, v9, v3, v2}, LCemLrv;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static qLct9R1Ik([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static final rDKpR1(ILjava/lang/String;)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "Failed requirement."

    if-eqz p1, :cond_2

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    add-int/2addr p1, p0

    :goto_0
    if-ltz p1, :cond_1

    if-ge p1, p0, :cond_1

    return p1

    :cond_1
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final rGxYDgGQl(Ljava/util/ArrayList;LxFIPftT;LSEssj;I)V
    .locals 12

    iget v0, p2, LSEssj;->HFMOOd6dn:F

    iget v1, p2, LSEssj;->f6rOkeW:F

    sub-float/2addr v0, v1

    float-to-double v4, v0

    iget v0, p2, LSEssj;->pCMOplmOO:F

    iget v1, p2, LSEssj;->whjgU:F

    sub-float v1, v0, v1

    float-to-double v6, v1

    mul-double v1, v4, v4

    mul-double v8, v6, v6

    add-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-virtual {p2}, LSEssj;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_2

    iget v8, p2, LSEssj;->ezDzCv6:F

    iget v9, p2, LSEssj;->ul9uLJUM:F

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lb22;->O6GpiiET(LSEssj;DDDFF)D

    move-result-wide v10

    iget v8, v1, LSEssj;->l844Z:F

    iget v9, v1, LSEssj;->UgSSdblux:F

    invoke-static/range {v1 .. v9}, Lb22;->O6GpiiET(LSEssj;DDDFF)D

    move-result-wide v2

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    cmpg-double p2, v2, v4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x18

    if-ge p3, p2, :cond_1

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {v1, p2}, LSEssj;->l844Z(F)Lyluye;

    move-result-object p2

    iget-object v0, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LSEssj;

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, LSEssj;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p0, p1, v0, p3}, Lb22;->rGxYDgGQl(Ljava/util/ArrayList;LxFIPftT;LSEssj;I)V

    invoke-static {p0, p1, p2, p3}, Lb22;->rGxYDgGQl(Ljava/util/ArrayList;LxFIPftT;LSEssj;I)V

    return-void

    :cond_1
    const-string p0, "shape_point_limit"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, p2

    :goto_0
    iget p2, v1, LSEssj;->HFMOOd6dn:F

    invoke-static {p0, p1, p2, v0}, Lb22;->v1apS(Ljava/util/ArrayList;LxFIPftT;FF)V

    return-void
.end method

.method public static rj2oTU(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LxFIPftT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LTIe1hOChq;

    if-eqz p1, :cond_1

    iget-boolean v5, v4, LTIe1hOChq;->whjgU:Z

    if-eqz v5, :cond_0

    :cond_1
    invoke-virtual {v4}, LTIe1hOChq;->whjgU()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LTIe1hOChq;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LVlqFMIt;

    iget v9, v9, LVlqFMIt;->f6rOkeW:F

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVlqFMIt;

    iget v10, v10, LVlqFMIt;->whjgU:F

    invoke-static {v7, v0, v9, v10}, Lb22;->v1apS(Ljava/util/ArrayList;LxFIPftT;FF)V

    invoke-virtual {v6}, LTIe1hOChq;->whjgU()I

    move-result v6

    move v9, v4

    :goto_2
    if-ge v9, v6, :cond_3

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVlqFMIt;

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    rem-int v11, v9, v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LVlqFMIt;

    new-instance v12, LSEssj;

    iget v13, v10, LVlqFMIt;->f6rOkeW:F

    iget v14, v10, LVlqFMIt;->whjgU:F

    iget v15, v10, LVlqFMIt;->l844Z:F

    add-float/2addr v15, v13

    iget v10, v10, LVlqFMIt;->UgSSdblux:F

    add-float v16, v14, v10

    iget v10, v11, LVlqFMIt;->f6rOkeW:F

    iget v4, v11, LVlqFMIt;->ezDzCv6:F

    add-float v17, v10, v4

    iget v4, v11, LVlqFMIt;->whjgU:F

    iget v11, v11, LVlqFMIt;->ul9uLJUM:F

    add-float v18, v4, v11

    move/from16 v20, v4

    move/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LSEssj;-><init>(FFFFFFFF)V

    const/4 v4, 0x0

    invoke-static {v7, v0, v12, v4}, Lb22;->rGxYDgGQl(Ljava/util/ArrayList;LxFIPftT;LSEssj;I)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_5
    :goto_3
    if-ge v4, v1, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, [F

    array-length v5, v5

    if-eqz p1, :cond_6

    const/4 v6, 0x6

    goto :goto_4

    :cond_6
    const/4 v6, 0x4

    :goto_4
    if-lt v5, v6, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v0
.end method

.method public static u7AVZt5(LutsFAYc;)[B
    .locals 10

    sget-object v0, LHnToppe;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {p0}, LutsFAYc;->whjgU()I

    move-result v0

    invoke-virtual {p0}, LutsFAYc;->f6rOkeW()I

    move-result v1

    const v2, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v0, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v2, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    mul-int/lit8 v8, v0, 0x8

    add-int/lit8 v8, v8, 0x29

    mul-int/lit8 v9, v7, 0x3

    mul-int/2addr v9, v1

    add-int/2addr v9, v8

    invoke-static {v7, v1, v9, v6}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v6

    new-array v6, v6, [B

    new-instance v8, LxFIPftT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x4b46504d    # 1.2996685E7f

    invoke-static {v6, v8, v9}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    invoke-static {v6, v8, v4}, LHnToppe;->HFMOOd6dn([BLxFIPftT;I)V

    invoke-static {v6, v8, v3}, LHnToppe;->HFMOOd6dn([BLxFIPftT;I)V

    invoke-static {v6, v8, v0}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    invoke-static {v6, v8, v1}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    iget v4, p0, LutsFAYc;->ul9uLJUM:I

    invoke-static {v6, v8, v4}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    iget v4, p0, LutsFAYc;->l844Z:F

    invoke-static {v6, v8, v4}, LHnToppe;->UgSSdblux([BLxFIPftT;F)V

    iget v4, p0, LutsFAYc;->UgSSdblux:F

    invoke-static {v6, v8, v4}, LHnToppe;->UgSSdblux([BLxFIPftT;F)V

    iget v4, p0, LutsFAYc;->HFMOOd6dn:F

    invoke-static {v6, v8, v4}, LHnToppe;->UgSSdblux([BLxFIPftT;F)V

    iget v4, p0, LutsFAYc;->pCMOplmOO:F

    invoke-static {v6, v8, v4}, LHnToppe;->UgSSdblux([BLxFIPftT;F)V

    iget v4, p0, LutsFAYc;->ADIKda:F

    invoke-static {v6, v8, v4}, LHnToppe;->UgSSdblux([BLxFIPftT;F)V

    mul-int/2addr v0, v5

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_2

    iget-object v5, p0, LutsFAYc;->f6rOkeW:[F

    aget v5, v5, v4

    invoke-static {v6, v8, v5}, LHnToppe;->UgSSdblux([BLxFIPftT;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget v0, v8, LxFIPftT;->ADIKda:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v8, LxFIPftT;->ADIKda:I

    int-to-byte v4, v7

    aput-byte v4, v6, v0

    mul-int/lit8 v0, v1, 0x3

    move v4, v3

    :goto_3
    if-ge v4, v0, :cond_4

    iget-object v5, p0, LutsFAYc;->whjgU:[I

    aget v5, v5, v4

    if-eqz v2, :cond_3

    invoke-static {v6, v8, v5}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    goto :goto_4

    :cond_3
    invoke-static {v6, v8, v5}, LHnToppe;->HFMOOd6dn([BLxFIPftT;I)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_5
    if-ge v0, v1, :cond_7

    iget-object v4, p0, LutsFAYc;->ezDzCv6:[I

    array-length v5, v4

    if-ge v0, v5, :cond_5

    aget v4, v4, v0

    goto :goto_6

    :cond_5
    move v4, v3

    :goto_6
    if-eqz v2, :cond_6

    invoke-static {v6, v8, v4}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    goto :goto_7

    :cond_6
    invoke-static {v6, v8, v4}, LHnToppe;->HFMOOd6dn([BLxFIPftT;I)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    iget p0, v8, LxFIPftT;->ADIKda:I

    const v0, -0x7ee3623b

    :goto_8
    if-ge v3, p0, :cond_8

    aget-byte v1, v6, v3

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr v0, v1

    const v1, 0x1000193

    mul-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v6, v8, v0}, LHnToppe;->pCMOplmOO([BLxFIPftT;I)V

    return-object v6
.end method

.method public static final udFZ2CUi(LAQxJ86p36;Ljava/util/Map;LJ2DyI;FLjava/util/Map;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v2, v2, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAry37;

    if-eqz v1, :cond_1

    iget-object v6, v4, LAry37;->UgSSdblux:LJ2DyI;

    if-eq v6, v1, :cond_1

    :goto_1
    move-object/from16 v10, p4

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1
    iget-object v6, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2ruV;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v7, v6, LH2ruV;->f6rOkeW:F

    iget v8, v6, LH2ruV;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    or-long/2addr v7, v9

    iget-object v9, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v10, p4

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_3

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, LAry37;

    iget-object v5, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v5, :cond_7

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v16

    check-cast v9, LAry37;

    iget-object v9, v9, LAry37;->UgSSdblux:LJ2DyI;

    move/from16 v18, v11

    iget-object v11, v4, LAry37;->UgSSdblux:LJ2DyI;

    if-ne v9, v11, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    goto :goto_3

    :cond_7
    move/from16 v18, v11

    const/16 v16, 0x0

    :goto_4
    check-cast v16, LAry37;

    if-nez v16, :cond_8

    invoke-static {v14}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, LAry37;

    :cond_8
    move-object/from16 v5, v16

    if-eqz v5, :cond_9

    iget-object v5, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2ruV;

    if-eqz v5, :cond_9

    iget v9, v5, LH2ruV;->f6rOkeW:F

    iget v5, v5, LH2ruV;->whjgU:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v19, v12

    int-to-long v12, v5

    shl-long v14, v14, v18

    and-long v11, v12, v19

    or-long/2addr v11, v14

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v11, v12}, LGXIrryl0;-><init>(J)V

    goto :goto_5

    :cond_9
    move-wide/from16 v19, v12

    const/4 v5, 0x0

    :goto_5
    iget-object v9, v4, LAry37;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LH2ruV;

    if-eqz v9, :cond_a

    iget v11, v9, LH2ruV;->f6rOkeW:F

    iget v9, v9, LH2ruV;->whjgU:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v11

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v9}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v11, v12}, LGXIrryl0;-><init>(J)V

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    filled-new-array {v5, v9}, [LGXIrryl0;

    move-result-object v5

    invoke-static {v5}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_b
    if-ge v11, v9, :cond_c

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, LGXIrryl0;

    iget-wide v13, v13, LGXIrryl0;->f6rOkeW:J

    invoke-static {v13, v14, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LGXIrryl0;->l844Z(J)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_b

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_b

    move-object v5, v12

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    check-cast v5, LGXIrryl0;

    const/4 v9, 0x0

    if-eqz v5, :cond_d

    iget-wide v11, v5, LGXIrryl0;->f6rOkeW:J

    invoke-static {v11, v12, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LGXIrryl0;->l844Z(J)F

    move-result v11

    goto :goto_8

    :cond_d
    move v11, v9

    :goto_8
    new-instance v14, LvJ6fcA8;

    iget-object v4, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    if-nez v5, :cond_e

    :goto_9
    move v15, v9

    goto :goto_a

    :cond_e
    const v9, 0x3e3851ec    # 0.18f

    mul-float/2addr v11, v9

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v9, v9, p3

    const/high16 v12, 0x41400000    # 12.0f

    mul-float v12, v12, p3

    invoke-static {v11, v9, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    goto :goto_9

    :goto_a
    iget v6, v6, LH2ruV;->ezDzCv6:F

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move/from16 v16, v6

    move-wide/from16 v17, v7

    invoke-direct/range {v14 .. v20}, LvJ6fcA8;-><init>(FFJLGXIrryl0;Ljava/lang/String;)V

    move-object v5, v14

    :goto_b
    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    new-instance v0, LZ7Ehm3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    invoke-static {v3, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static ul9uLJUM()LDCw78;
    .locals 2

    new-instance v0, LDCw78;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LDCw78;-><init>(FF)V

    return-object v0
.end method

.method public static final v1apS(Ljava/util/ArrayList;LxFIPftT;FF)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LxFIPftT;->ADIKda:I

    const p1, 0xc350

    if-gt v0, p1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "shape_point_limit"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static final vnhhF08tq(LeCfmV;Ljava/lang/Float;ZLgUo9vfan;LA9wpCYS;II)Ljava/util/Map;
    .locals 9

    iget-object v0, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    and-int/lit8 p6, p6, 0x8

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    move-object p3, v1

    :cond_0
    sget-object p6, LFIgRr;->f6rOkeW:Lss1;

    const/4 v2, 0x0

    if-nez p3, :cond_3

    const p3, -0x13a6cb85

    invoke-virtual {p4, p3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_1

    if-ne v3, p6, :cond_2

    :cond_1
    invoke-virtual {p0}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v3

    invoke-virtual {p4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object p3, v3

    check-cast p3, LgUo9vfan;

    :goto_0
    invoke-virtual {p4, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_3
    const p0, 0xfe1d750

    invoke-virtual {p4, p0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_0

    :goto_1
    new-instance p0, LrZ08VwV84;

    invoke-direct {p0, p3, p1}, LrZ08VwV84;-><init>(LgUo9vfan;Ljava/lang/Float;)V

    invoke-static {p0, p4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    sget-object v7, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    invoke-virtual {p4, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_4

    if-ne v3, p6, :cond_5

    :cond_4
    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {p4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v3

    check-cast v5, LbcOBOeMNL;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, p5, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v8, 0x100

    if-le v4, v8, :cond_6

    invoke-virtual {p4, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit16 p5, p5, 0x180

    if-ne p5, v8, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    or-int p5, v3, v2

    invoke-virtual {p4, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p5, v2

    invoke-virtual {p4, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p5, v2

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez p5, :cond_9

    if-ne v2, p6, :cond_a

    :cond_9
    new-instance v3, LyVcLQ;

    const/4 v8, 0x0

    move v4, p2

    invoke-direct/range {v3 .. v8}, LyVcLQ;-><init>(ZLbcOBOeMNL;LbcOBOeMNL;LVyuNBw;LSkjdi;)V

    invoke-virtual {p4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_a
    check-cast v2, LHZG6iE9;

    invoke-static {v0, v7, p1, v2, p4}, LwMIEmhTEE;->nxY6Wnl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVaGqy;

    if-eqz p1, :cond_d

    iget-object p2, p1, LVaGqy;->f6rOkeW:LrZ08VwV84;

    invoke-static {p2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, p2, LrZ08VwV84;->f6rOkeW:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    iget-object p2, p3, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    invoke-static {p0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    move-object p1, v1

    :cond_c
    :goto_2
    if-eqz p1, :cond_d

    iget-object v1, p1, LVaGqy;->whjgU:Ljava/util/Map;

    :cond_d
    if-nez v1, :cond_e

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :cond_e
    return-object v1
.end method

.method public static final w1oFEcp8(JJJ)F
    .locals 10

    invoke-static {p4, p5, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p4

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long v6, p4, v4

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6, v3, v2}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v3

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-gtz v7, :cond_0

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LGXIrryl0;->l844Z(J)F

    move-result p0

    return p0

    :cond_0
    shr-long v7, p0, v0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p2, v0

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v7

    and-long v7, p0, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {p4, p5, v0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p4

    invoke-static {p2, p3, p4, p5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LGXIrryl0;->l844Z(J)F

    move-result p0

    return p0
.end method

.method public static wDcZsq(Ljava/lang/String;Ljava/lang/String;LdLG4I;LOeH2scV0n;LrQxAQQ;)LpMMw90wy;
    .locals 43

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v7, LrQxAQQ;->ezDzCv6:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    iget v5, v7, LrQxAQQ;->l844Z:I

    int-to-long v5, v5

    const-string v8, "OBJ characters"

    invoke-static {v3, v4, v5, v6, v8}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, LXqhpxJYiZ;

    move-object/from16 v9, p0

    invoke-direct {v5, v9}, LXqhpxJYiZ;-><init>(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v5}, LXqhpxJYiZ;->hasNext()Z

    move-result v15

    const/16 p0, 0x0

    const/16 v17, 0x0

    const/16 v12, 0xa

    const-string v18, "Failed requirement."

    if-eqz v15, :cond_24

    invoke-virtual {v5}, LXqhpxJYiZ;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    const/16 v13, 0x23

    invoke-static {v15, v13, v15}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "\\s+"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v22

    if-nez v22, :cond_0

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v22, v5

    move/from16 v24, v14

    :goto_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_0
    move-object/from16 v22, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v14

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->start()I

    move-result v14

    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    goto :goto_1

    :goto_3
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v14, -0x3f6a6340

    if-eq v5, v14, :cond_20

    const v14, -0x31d4df42

    if-eq v5, v14, :cond_1e

    if-eqz v5, :cond_1d

    const/16 v14, 0x6f

    if-eq v5, v14, :cond_1c

    const/16 v14, 0x73

    if-eq v5, v14, :cond_17

    const/16 v14, 0x76

    const/high16 v25, 0x3f800000    # 1.0f

    const/4 v15, 0x4

    if-eq v5, v14, :cond_13

    const/16 v14, 0xeb8

    if-eq v5, v14, :cond_f

    const/16 v14, 0xebe

    if-eq v5, v14, :cond_b

    const/16 v14, 0x66

    if-eq v5, v14, :cond_2

    const/16 v14, 0x67

    if-ne v5, v14, :cond_1

    const-string v5, "g"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_e

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2
    const-string v5, "f"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-gt v15, v5, :cond_a

    const/16 v12, 0x1002

    if-ge v5, v12, :cond_a

    const/4 v5, 0x1

    invoke-static {v13, v5}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-array v15, v5, [C

    const/16 v16, 0x2f

    const/4 v5, 0x0

    aput-char v16, v15, v5

    invoke-static {v14, v15}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v5, 0x1

    if-gt v5, v15, :cond_7

    const/4 v5, 0x4

    if-ge v15, v5, :cond_7

    const/4 v5, 0x0

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5, v15}, Lb22;->rDKpR1(ILjava/lang/String;)I

    move-result v5

    const/4 v15, 0x1

    invoke-static {v14, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_3

    goto :goto_5

    :cond_3
    move-object/from16 v15, p0

    :goto_5
    if-eqz v15, :cond_4

    move-object/from16 v16, v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v12, v15}, Lb22;->rDKpR1(ILjava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const/4 v15, 0x2

    goto :goto_7

    :cond_4
    move-object/from16 v16, v12

    move-object/from16 v12, p0

    goto :goto_6

    :goto_7
    invoke-static {v14, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    goto :goto_8

    :cond_5
    move-object/from16 v14, p0

    :goto_8
    if-eqz v14, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15, v14}, Lb22;->rDKpR1(ILjava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_9

    :cond_6
    move-object/from16 v14, p0

    :goto_9
    new-instance v15, LhbHet;

    invoke-direct {v15, v5, v12, v14}, LhbHet;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v16

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_7
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v13, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v12, :cond_9

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LhbHet;

    iget v15, v15, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LH2ruV;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-static {v5, v1}, LwUzRf;->M2b6zB(Ljava/util/ArrayList;LOeH2scV0n;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int v14, v12, v24

    int-to-long v0, v14

    const-wide/16 v15, 0x3

    div-long/2addr v0, v15

    iget v12, v7, LrQxAQQ;->whjgU:I

    move/from16 v16, v14

    int-to-long v14, v12

    const-string v12, "triangles"

    invoke-static {v0, v1, v14, v15, v12}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v0, LtzaMwI;

    invoke-direct {v0, v13, v5, v9, v11}, LtzaMwI;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    move/from16 v24, v16

    goto/16 :goto_11

    :cond_a
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_b
    const-string v0, "vt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x2

    if-gt v15, v0, :cond_e

    const/4 v1, 0x5

    if-ge v0, v1, :cond_e

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v1

    goto :goto_b

    :cond_c
    move/from16 v1, v17

    :goto_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-static {v13, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v17

    if-nez v0, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_e
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_f
    const-string v0, "vn"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_12

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v0

    const/4 v15, 0x2

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v1

    const/4 v5, 0x3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_11

    mul-float v12, v0, v0

    mul-float v14, v1, v1

    add-float/2addr v14, v12

    mul-float v12, v5, v5

    add-float/2addr v12, v14

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v12, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v13, v14, v13

    if-gtz v13, :cond_10

    const v13, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v13, v12, v13

    if-lez v13, :cond_10

    div-float v15, v25, v12

    new-instance v12, LH2ruV;

    mul-float/2addr v0, v15

    mul-float/2addr v1, v15

    mul-float/2addr v5, v15

    invoke-direct {v12, v0, v1, v5}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_10
    const-string v0, "Degenerate model normal"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_11
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_12
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_13
    const-string v0, "v"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x4

    if-gt v5, v0, :cond_16

    const/4 v1, 0x6

    if-ge v0, v1, :cond_16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_15

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v15

    cmpg-float v0, v15, v17

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_15
    move/from16 v15, v25

    :goto_c
    new-instance v0, LH2ruV;

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v1, v15

    const/4 v5, 0x2

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v15

    const/4 v12, 0x3

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lb22;->lfEweIeJ(Ljava/lang/String;)F

    move-result v12

    div-float/2addr v12, v15

    invoke-direct {v0, v1, v5, v12}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_17
    const-string v0, "s"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x2

    if-ne v0, v15, :cond_1b

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v5, "off"

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "0"

    invoke-static {v1, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    move-object/from16 v0, p0

    :cond_19
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :cond_1a
    :goto_d
    move-object/from16 v14, p1

    goto/16 :goto_11

    :cond_1b
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_1c
    const-string v0, "o"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_e
    goto :goto_f

    :cond_1d
    const-string v0, ""

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_f

    :cond_1e
    const-string v0, "usemtl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-static {v13, v5}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const-string v26, " "

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_f
    goto :goto_d

    :cond_1f
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_20
    const-string v0, "mtllib"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-static {v13, v5}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LVc02bE4;->EdgpIq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    move-object/from16 v14, p1

    invoke-static {v1, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v2, :cond_22

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    int-to-long v12, v2

    const-string v5, "vertices"

    invoke-static {v0, v1, v12, v13, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    :cond_22
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x20

    const-string v5, "MTL libraries"

    invoke-static {v0, v1, v12, v13, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    move-object/from16 v1, p3

    move-object/from16 v5, v22

    move/from16 v14, v24

    goto/16 :goto_0

    :goto_12
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LmkhcLAB;->VIhQS3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OBJ directive "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw p0

    :cond_23
    move-object/from16 v14, p1

    move-object/from16 v1, p3

    goto/16 :goto_2

    :cond_24
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sget-object v14, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    if-nez p2, :cond_29

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_13

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_26
    if-ge v5, v2, :cond_27

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, LtzaMwI;

    iget-object v9, v9, LtzaMwI;->ul9uLJUM:Ljava/lang/String;

    if-eqz v9, :cond_26

    goto :goto_14

    :cond_27
    :goto_13
    move-object/from16 v15, p2

    move-object/from16 v24, v8

    goto/16 :goto_1a

    :cond_28
    :goto_14
    sget-object v2, LlEOFs2qQn;->AAWjF6fH:LlEOFs2qQn;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-interface {v15, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2f

    invoke-static {v9, v5}, LUkhMl;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LBNXrt6Nsd;

    move-result-object v9

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, LBNXrt6Nsd;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v11, :cond_2e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v2, v2, 0x1

    move/from16 v33, v2

    move-object/from16 v2, v22

    check-cast v2, Lkwxop;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_2a

    move-object/from16 v22, v5

    goto :goto_18

    :cond_2a
    move-object/from16 v22, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_2c

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v7, v7, 0x1

    move/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Lkwxop;

    iget-object v5, v5, Lkwxop;->whjgU:Ljava/lang/String;

    move/from16 v24, v7

    iget-object v7, v2, Lkwxop;->whjgU:Ljava/lang/String;

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    move/from16 v7, v24

    move/from16 v5, v25

    goto :goto_17

    :cond_2b
    invoke-static/range {v18 .. v18}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_2c
    :goto_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, "m"

    invoke-static {v5, v7}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v31, 0x0

    const/16 v32, 0x7e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v32}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v2

    move-object/from16 v5, v24

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v24, v8

    const/16 v7, 0xa

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LtvAmOQAiJ;

    iget-object v7, v7, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    invoke-static {v5, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v7, p4

    move-object/from16 v5, v22

    move-object/from16 v8, v24

    move/from16 v2, v33

    goto/16 :goto_16

    :cond_2e
    move-object/from16 v24, v8

    iget-object v2, v9, LBNXrt6Nsd;->whjgU:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v9, LBNXrt6Nsd;->ezDzCv6:Ljava/util/Map;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    goto/16 :goto_15

    :cond_2f
    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "MTL binding"

    move-object/from16 v3, p0

    invoke-direct {v1, v2, v3, v3}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v15, 0x2

    invoke-direct {v0, v14, v3, v1, v15}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :goto_1a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v15, :cond_44

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v7, :cond_33

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, LtzaMwI;

    iget-object v11, v11, LtzaMwI;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_30

    move-object/from16 p1, v1

    move/from16 v18, v7

    goto :goto_1d

    :cond_30
    move-object/from16 p1, v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v18, v7

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v1, :cond_31

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v7, v7, 0x1

    move/from16 v25, v1

    move-object/from16 v1, v22

    check-cast v1, LhbHet;

    iget-object v1, v1, LhbHet;->whjgU:Ljava/lang/Integer;

    if-nez v1, :cond_32

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_1d
    move-object/from16 v1, p1

    move/from16 v7, v18

    goto :goto_1b

    :cond_32
    move/from16 v1, v25

    goto :goto_1c

    :cond_33
    move-object/from16 p1, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_34
    :goto_1e
    if-ge v8, v7, :cond_35

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LtzaMwI;

    iget-object v9, v9, LtzaMwI;->ul9uLJUM:Ljava/lang/String;

    if-eqz v9, :cond_34

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v7, :cond_39

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, LtzaMwI;

    iget-object v11, v11, LtzaMwI;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_36

    move/from16 v18, v7

    move/from16 v22, v8

    goto :goto_22

    :cond_36
    move/from16 v18, v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v22, v8

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v7, :cond_38

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v8, v8, 0x1

    move/from16 v26, v7

    move-object/from16 v7, v25

    check-cast v7, LhbHet;

    iget-object v7, v7, LhbHet;->whjgU:Ljava/lang/Integer;

    if-eqz v7, :cond_37

    move/from16 v7, v26

    goto :goto_20

    :cond_37
    :goto_21
    move/from16 v7, v18

    move/from16 v8, v22

    goto :goto_1f

    :cond_38
    :goto_22
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_3a
    :goto_23
    if-ge v9, v8, :cond_3b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, LtzaMwI;

    iget-object v11, v11, LtzaMwI;->ul9uLJUM:Ljava/lang/String;

    if-eqz v11, :cond_3a

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-static {v12}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v5

    invoke-static {v5}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lkwxop;

    iget-object v11, v9, Lkwxop;->whjgU:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v9, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    :cond_3c
    :goto_25
    move-object/from16 v5, v18

    goto :goto_24

    :cond_3d
    sget-object v5, LlEOFs2qQn;->ETXmI:LlEOFs2qQn;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v32, 0x0

    const/16 v33, 0x6f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/16 v31, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v33}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v34

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v9, Lkwxop;->f6rOkeW:Ljava/lang/String;

    const-string v8, "_plain"

    invoke-static {v5, v8}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v5, " (plain)"

    invoke-static {v11, v5}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v41, 0x0

    const/16 v42, 0x7c

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v34 .. v42}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_3e
    move-object/from16 v5, v34

    invoke-virtual {v12, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_3f
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v5, :cond_41

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lkwxop;

    iget-object v8, v8, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v18, v0

    const/16 v11, 0xa

    invoke-static {v8, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtvAmOQAiJ;

    iget-object v8, v8, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_40
    invoke-static {v9, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, v18

    goto :goto_26

    :cond_41
    move-object/from16 v18, v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_42
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    const/4 v5, 0x1

    :goto_29
    const/4 v7, 0x1

    goto :goto_2a

    :cond_43
    const/4 v5, 0x0

    goto :goto_29

    :goto_2a
    if-ne v5, v7, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_28

    :cond_44
    move-object/from16 v18, v0

    move-object/from16 p1, v1

    :cond_45
    if-eqz v15, :cond_48

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_2b

    :cond_46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_47
    if-ge v1, v0, :cond_49

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, LtzaMwI;

    iget-object v4, v4, LtzaMwI;->ul9uLJUM:Ljava/lang/String;

    if-nez v4, :cond_47

    :cond_48
    new-instance v25, Lkwxop;

    const-string v0, "metallicFactor"

    move/from16 v1, v17

    invoke-static {v0, v1}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v32, 0x76

    const-string v26, "default"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v32}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    move-object/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x40

    const-string v7, "materials"

    invoke-static {v0, v1, v4, v5, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LtzaMwI;

    iget-object v5, v1, LtzaMwI;->whjgU:Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v7, v1, LtzaMwI;->ezDzCv6:Ljava/lang/String;

    if-nez v7, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v4

    const/4 v4, 0x0

    const/4 v9, 0x3

    invoke-static {v4, v8, v9}, LP7QN3tBz;->efpUr(III)I

    move-result v8

    if-ltz v8, :cond_4a

    move-object/from16 v22, v0

    move v9, v4

    :goto_2d
    new-instance v0, LyLL1s;

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    const/4 v3, 0x2

    const/4 v10, 0x1

    invoke-direct {v0, v4, v3, v10}, LAksdoe;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    move-object v4, v0

    check-cast v4, Lvga4y9f;

    iget-boolean v10, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_4c

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    iget-object v10, v1, LtzaMwI;->f6rOkeW:Ljava/util/ArrayList;

    add-int/2addr v4, v9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhbHet;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4c
    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhbHet;

    iget v0, v0, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LhbHet;

    iget v4, v10, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LH2ruV;

    invoke-virtual {v0, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LhbHet;

    iget v4, v10, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v10, v27

    check-cast v10, LhbHet;

    iget v10, v10, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LH2ruV;

    invoke-virtual {v4, v10}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v4

    invoke-virtual {v0, v4}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v4, :cond_4f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v28, v1

    move-object/from16 v1, v27

    check-cast v1, LhbHet;

    move-object/from16 v27, v3

    iget-object v3, v1, LhbHet;->ezDzCv6:Ljava/lang/Integer;

    if-nez v3, :cond_4e

    iget v1, v1, LhbHet;->f6rOkeW:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2ruV;

    if-nez v1, :cond_4d

    new-instance v1, LH2ruV;

    move/from16 v29, v4

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v4}, LH2ruV;-><init>(FFF)V

    goto :goto_30

    :cond_4d
    move/from16 v29, v4

    const/4 v4, 0x0

    :goto_30
    invoke-virtual {v1, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_4e
    move/from16 v29, v4

    const/4 v4, 0x0

    :goto_31
    move-object/from16 v3, v27

    move-object/from16 v1, v28

    move/from16 v4, v29

    goto :goto_2f

    :cond_4f
    move-object/from16 v28, v1

    const/4 v4, 0x0

    if-eq v9, v8, :cond_50

    add-int/lit8 v9, v9, 0x3

    move-object/from16 v3, v25

    move-object/from16 v10, v26

    move-object/from16 v1, v28

    const/4 v4, 0x0

    goto/16 :goto_2d

    :cond_50
    move-object/from16 v0, v22

    move-object/from16 v3, v25

    move-object/from16 v10, v26

    goto/16 :goto_2c

    :cond_51
    move-object/from16 v25, v3

    move v0, v4

    move-object/from16 v26, v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_32
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LtzaMwI;

    iget-object v8, v7, LtzaMwI;->whjgU:Ljava/util/ArrayList;

    iget-object v9, v7, LtzaMwI;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v10, v7, LtzaMwI;->ul9uLJUM:Ljava/lang/String;

    move/from16 v22, v0

    iget-object v0, v7, LtzaMwI;->ezDzCv6:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    if-eqz v15, :cond_52

    if-nez v10, :cond_53

    :cond_52
    move-object/from16 v25, v0

    move-object/from16 v27, v3

    goto :goto_35

    :cond_53
    move-object/from16 v25, v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v27, v3

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v0, :cond_55

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v3, v3, 0x1

    move/from16 v29, v0

    move-object/from16 v0, v28

    check-cast v0, Lkwxop;

    iget-object v0, v0, Lkwxop;->whjgU:Ljava/lang/String;

    invoke-static {v0, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_34

    :cond_54
    move/from16 v0, v29

    goto :goto_33

    :cond_55
    const/16 v28, 0x0

    :goto_34
    check-cast v28, Lkwxop;

    if-eqz v28, :cond_56

    move-object/from16 v10, v28

    goto :goto_37

    :cond_56
    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "material binding"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v15, 0x2

    invoke-direct {v0, v14, v3, v1, v15}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0

    :goto_35
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_36
    if-ge v3, v0, :cond_69

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    check-cast v10, Lkwxop;

    move/from16 v28, v0

    iget-object v0, v10, Lkwxop;->f6rOkeW:Ljava/lang/String;

    move/from16 v29, v3

    const-string v3, "default"

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    :goto_37
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_39

    :cond_57
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_38
    if-ge v3, v0, :cond_5a

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v3, v3, 0x1

    move/from16 v29, v0

    move-object/from16 v0, v28

    check-cast v0, LhbHet;

    iget-object v0, v0, LhbHet;->whjgU:Ljava/lang/Integer;

    if-nez v0, :cond_59

    iget-object v0, v10, Lkwxop;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwxop;

    if-nez v0, :cond_58

    goto :goto_39

    :cond_58
    move-object v10, v0

    goto :goto_39

    :cond_59
    move/from16 v0, v29

    goto :goto_38

    :cond_5a
    :goto_39
    iget-object v0, v10, Lkwxop;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v10, Lkwxop;->whjgU:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2svbq7ot;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v28

    move-object/from16 v30, v2

    add-int/lit8 v2, v28, -0x1

    move-object/from16 v28, v3

    move-object/from16 v16, v13

    const/4 v3, 0x0

    const/4 v13, 0x3

    invoke-static {v3, v2, v13}, LP7QN3tBz;->efpUr(III)I

    move-result v2

    if-ltz v2, :cond_64

    move/from16 v29, v2

    move v13, v3

    :goto_3a
    new-instance v2, LyLL1s;

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, LAksdoe;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    move-object v4, v2

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_5b

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    add-int/2addr v4, v13

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhbHet;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_5b
    if-nez v25, :cond_5e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    goto :goto_3d

    :cond_5c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3c
    if-ge v4, v2, :cond_5e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LhbHet;

    iget-object v5, v5, LhbHet;->ezDzCv6:Ljava/lang/Integer;

    if-eqz v5, :cond_5d

    goto :goto_3c

    :cond_5d
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LhbHet;

    iget v2, v2, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2ruV;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhbHet;

    iget v4, v4, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LH2ruV;

    invoke-virtual {v2, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LhbHet;

    iget v5, v5, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2ruV;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v4, v34

    check-cast v4, LhbHet;

    iget v4, v4, LhbHet;->f6rOkeW:I

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LH2ruV;

    invoke-virtual {v5, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v4

    invoke-virtual {v2, v4}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v2

    invoke-virtual {v2}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v2

    move-object v4, v2

    goto :goto_3e

    :cond_5e
    :goto_3d
    const/4 v4, 0x0

    :goto_3e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v2, :cond_63

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v35, v5, 0x1

    move-object/from16 v5, v34

    check-cast v5, LhbHet;

    move-object/from16 v34, v14

    iget-object v14, v5, LhbHet;->ezDzCv6:Ljava/lang/Integer;

    if-nez v14, :cond_5f

    if-nez v25, :cond_5f

    move-object/from16 v22, v8

    move v15, v10

    move-object/from16 v8, v24

    move-object/from16 v10, v26

    move-object/from16 v14, v32

    const/16 v32, 0x2

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v9, v28

    move/from16 v12, v29

    move/from16 v29, v2

    move-object/from16 v28, v3

    move-object v2, v5

    move-object v3, v7

    move-object/from16 v5, v33

    move-object/from16 v7, p4

    invoke-static/range {v2 .. v11}, Lb22;->JDp16(LhbHet;LtzaMwI;LH2ruV;Ljava/util/ArrayList;Ljava/util/ArrayList;LrQxAQQ;Ljava/util/ArrayList;Lx2svbq7ot;Ljava/util/ArrayList;Ljava/util/HashMap;)I

    move-result v2

    move/from16 v37, v15

    goto/16 :goto_43

    :cond_5f
    move-object/from16 v22, v8

    move v15, v10

    move-object/from16 v20, v14

    move-object/from16 v8, v24

    move-object/from16 v10, v26

    move-object/from16 v14, v32

    const/16 v32, 0x2

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v9, v28

    move/from16 v12, v29

    move/from16 v29, v2

    move-object/from16 v28, v3

    move-object v2, v5

    move-object v3, v7

    move-object/from16 v5, v33

    new-instance v7, LghIqyIBc;

    if-eqz v20, :cond_60

    move-object/from16 v20, v3

    const/4 v3, 0x0

    goto :goto_40

    :cond_60
    move-object/from16 v20, v3

    move-object/from16 v3, v25

    :goto_40
    move-object/from16 v33, v4

    if-eqz v9, :cond_61

    move-object v4, v0

    goto :goto_41

    :cond_61
    const/4 v4, 0x0

    :goto_41
    invoke-direct {v7, v2, v3, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    if-nez v36, :cond_62

    move/from16 v37, v15

    move-object/from16 v3, v20

    move-object/from16 v4, v33

    move-object v15, v7

    move-object/from16 v7, p4

    invoke-static/range {v2 .. v11}, Lb22;->JDp16(LhbHet;LtzaMwI;LH2ruV;Ljava/util/ArrayList;Ljava/util/ArrayList;LrQxAQQ;Ljava/util/ArrayList;Lx2svbq7ot;Ljava/util/ArrayList;Ljava/util/HashMap;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v2

    goto :goto_42

    :cond_62
    move-object/from16 v7, p4

    move/from16 v37, v15

    move-object/from16 v3, v20

    move-object/from16 v4, v33

    :goto_42
    check-cast v36, Ljava/lang/Number;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p2

    move-object v7, v3

    move-object/from16 v33, v5

    move-object/from16 v32, v14

    move-object/from16 v3, v28

    move/from16 v2, v29

    move-object/from16 v14, v34

    move/from16 v5, v35

    move-object/from16 v28, v9

    move/from16 v29, v12

    move-object/from16 v9, v24

    move-object/from16 v12, v26

    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move-object/from16 v8, v22

    move/from16 v10, v37

    const/16 v22, -0x1

    goto/16 :goto_3f

    :cond_63
    move-object v3, v7

    move-object/from16 v22, v8

    move/from16 v37, v10

    move-object/from16 v34, v14

    move-object/from16 v8, v24

    move-object/from16 v10, v26

    move-object/from16 v14, v32

    move-object/from16 v5, v33

    const/16 v32, 0x2

    move-object/from16 v7, p4

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v9, v28

    move/from16 v12, v29

    if-eq v13, v12, :cond_65

    add-int/lit8 v13, v13, 0x3

    move-object/from16 v15, p2

    move-object v7, v3

    move-object/from16 v28, v9

    move/from16 v29, v12

    move-object v4, v14

    move-object/from16 v9, v24

    move-object/from16 v12, v26

    move-object/from16 v14, v34

    const/4 v3, 0x0

    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move-object/from16 v8, v22

    move/from16 v10, v37

    const/16 v22, -0x1

    goto/16 :goto_3a

    :cond_64
    move-object/from16 v7, p4

    move/from16 v37, v10

    move-object/from16 v34, v14

    move-object/from16 v8, v24

    move-object/from16 v10, v26

    const/16 v32, 0x2

    move-object v14, v4

    move-object/from16 v26, v12

    :cond_65
    invoke-static/range {v27 .. v27}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWZGFILxZ1;

    if-eqz v2, :cond_66

    iget-object v3, v2, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    goto :goto_44

    :cond_66
    const/4 v3, 0x0

    :goto_44
    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v2, v27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LWZGFILxZ1;

    iget v3, v0, LWZGFILxZ1;->whjgU:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    sub-int v4, v4, v37

    const/16 v3, 0xd

    const/4 v9, 0x0

    invoke-static {v0, v9, v4, v3}, LWZGFILxZ1;->f6rOkeW(LWZGFILxZ1;III)LWZGFILxZ1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p2

    move-object v3, v2

    move-object/from16 v24, v8

    move-object v4, v14

    move-object/from16 v13, v16

    move-object/from16 v12, v26

    move-object/from16 v2, v30

    move-object/from16 v14, v34

    const/4 v0, -0x1

    :goto_45
    move-object/from16 v26, v10

    goto/16 :goto_32

    :cond_67
    move-object/from16 v2, v27

    const/4 v9, 0x0

    const/16 v21, 0x1

    new-instance v3, LWZGFILxZ1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int v4, v4, v37

    move/from16 v15, v37

    const/4 v12, -0x1

    invoke-direct {v3, v0, v15, v4, v12}, LWZGFILxZ1;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p2

    move-object v3, v2

    move-object/from16 v24, v8

    move v0, v12

    move-object v4, v14

    move-object/from16 v13, v16

    move-object/from16 v12, v26

    move-object/from16 v2, v30

    move-object/from16 v14, v34

    goto :goto_45

    :cond_68
    move-object v3, v7

    move-object/from16 v10, v26

    const/16 v21, 0x1

    move-object/from16 v7, p4

    move-object/from16 v26, v12

    move/from16 v12, v22

    move-object/from16 v22, v8

    move-object/from16 v8, v24

    move-object/from16 v15, p2

    move-object v7, v3

    move-object/from16 v8, v22

    move/from16 v0, v28

    move/from16 v3, v29

    move/from16 v22, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v10

    goto/16 :goto_36

    :cond_69
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_6a
    move-object/from16 v7, p4

    move-object v2, v3

    move-object/from16 v26, v12

    const/4 v9, 0x0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v3, v26

    const/16 v14, 0xa

    invoke-static {v3, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v13, v9

    :goto_46
    if-ge v13, v4, :cond_6d

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    check-cast v6, Lkwxop;

    iget-object v8, v6, Lkwxop;->l844Z:Ljava/util/Map;

    iget-object v9, v6, Lkwxop;->l844Z:Ljava/util/Map;

    const-string v10, "bumpTexture"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtvAmOQAiJ;

    if-eqz v8, :cond_6b

    const-string v10, "normalTexture"

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6c

    :cond_6b
    move-object/from16 v19, v6

    goto :goto_47

    :cond_6c
    new-instance v11, Lyluye;

    invoke-direct {v11, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x6f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v27}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v6

    goto :goto_48

    :goto_47
    move-object/from16 v6, v19

    :goto_48
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_6d
    new-instance v4, Loc864eBag;

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-direct {v4, v5, v1, v2}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    move-object/from16 v1, p3

    invoke-static {v4, v0, v1, v7}, LVVuLd;->u7AVZt5(Loc864eBag;Ljava/util/ArrayList;LOeH2scV0n;LrQxAQQ;)Loc864eBag;

    move-result-object v2

    new-instance v1, LpMMw90wy;

    const/4 v7, 0x0

    const/16 v8, 0x24

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v8}, LpMMw90wy;-><init>(Loc864eBag;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/Set;Lp9iBoa4Xc;I)V

    return-object v1
.end method

.method public static final wG8XtF(Ljava/lang/String;)LZmx3Uz2p;
    .locals 29

    new-instance v1, LbRz34;

    invoke-direct {v1}, LbRz34;-><init>()V

    invoke-static/range {p0 .. p0}, Lxc1;->Nz1TwXGk(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LWwof9;

    iget-boolean v5, v4, LWwof9;->ezDzCv6:Z

    iget-object v6, v4, LWwof9;->f6rOkeW:Ljava/lang/String;

    iget-boolean v4, v4, LWwof9;->whjgU:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    sget-wide v9, LXcKdE5p6S;->lfEweIeJ:J

    sget-wide v23, LXcKdE5p6S;->yzolvGg:J

    if-eqz v4, :cond_0

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :cond_0
    move-object v13, v7

    new-instance v8, LlgwbZ1J;

    const/16 v26, 0x0

    const v27, 0xf7da

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object v7, v8

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    sget-object v14, LZSYDwg6;->K9OlLG:LZSYDwg6;

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    new-instance v9, LlgwbZ1J;

    const/16 v27, 0x0

    const v28, 0xfffa

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v9 .. v28}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object v7, v9

    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v1, v7}, LbRz34;->ul9uLJUM(LlgwbZ1J;)I

    move-result v4

    :try_start_0
    invoke-virtual {v1, v6}, LbRz34;->whjgU(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, LbRz34;->ezDzCv6(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LbRz34;->ezDzCv6(I)V

    throw v0

    :cond_3
    invoke-virtual {v1, v6}, LbRz34;->whjgU(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v0

    return-object v0
.end method

.method public static final wZgCypW(LOeH2scV0n;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move/from16 v15, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x14ece340

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-nez v3, :cond_3

    invoke-virtual {v12, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    move v10, v0

    and-int/lit8 v0, v10, 0x13

    const/16 v3, 0x12

    if-eq v0, v3, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v12, v3, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v12, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v5, :cond_5

    invoke-static {v12}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v3

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LumLoksz;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    new-instance v7, LRbHtkTk;

    invoke-direct {v7}, LRbHtkTk;-><init>()V

    invoke-virtual {v12, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LRbHtkTk;

    sget-object v8, LOiS52pa;->whjgU:LjKCVpB2J;

    invoke-virtual {v12, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LBHyKwVlF6;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    sget-object v13, LBHyKwVlF6;->yzolvGg:LBHyKwVlF6;

    if-ne v8, v13, :cond_7

    sget-object v8, LgTp5B;->ETXmI:LgTp5B;

    goto :goto_4

    :cond_7
    sget-object v8, LgTp5B;->QVd7WzeM:LgTp5B;

    :goto_4
    invoke-static {v8}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v13

    invoke-virtual {v12, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v13

    check-cast v8, LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LgTp5B;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v12, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v13

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v5, :cond_a

    :cond_9
    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LgTp5B;

    invoke-static {v13}, Lxc1;->kYyJL6z(LgTp5B;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lxc1;->efpUr(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v12, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/util/List;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_b

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v13

    invoke-virtual {v12, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LbcOBOeMNL;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LbcOBOeMNL;

    and-int/lit8 v11, v10, 0xe

    if-ne v11, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v9

    const/16 v9, 0xe

    if-nez v1, :cond_e

    if-ne v11, v5, :cond_f

    :cond_e
    new-instance v11, LyfKa3Cq9;

    invoke-direct {v11, v9, v2}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v12, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LOeH2scV0n;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v11, v12, v1, v5}, LwMIEmhTEE;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    sget-wide v16, LXcKdE5p6S;->ADIKda:J

    move-object v1, v0

    new-instance v0, LznJznJ;

    move v11, v5

    move-object v5, v3

    move-object v3, v13

    invoke-direct/range {v0 .. v8}, LznJznJ;-><init>(LclnTCv2M;LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;LumLoksz;Landroid/content/Context;LRbHtkTk;LbcOBOeMNL;)V

    const v1, 0x6e414004    # 1.4951999E28f

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    new-instance v0, LOSNtiTMrU;

    invoke-direct {v0, v7, v11}, LOSNtiTMrU;-><init>(LRbHtkTk;I)V

    const v2, 0x35bf2006

    invoke-static {v2, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    new-instance v0, LIHzAvp;

    invoke-direct {v0, v14, v8, v11}, LIHzAvp;-><init>(Ljava/util/List;LbcOBOeMNL;I)V

    const v2, -0x51beeb31

    invoke-static {v2, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    shr-int/lit8 v0, v10, 0x3

    and-int/2addr v0, v9

    const v2, 0x30180c30

    or-int v13, v0, v2

    const/16 v14, 0x1b4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v6, v16

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v14}, LkkE67MZZm;->ezDzCv6(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_6

    :cond_10
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LT4nSbfg;

    move-object/from16 v2, p0

    invoke-direct {v1, v15, v2}, LT4nSbfg;-><init>(ILOeH2scV0n;)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_11
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V
    .locals 22

    move-object/from16 v0, p4

    const v1, 0x635bb8d6

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v4

    :goto_4
    const/16 v3, 0xd

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    invoke-static/range {p0 .. p0}, Lb22;->wG8XtF(Ljava/lang/String;)LZmx3Uz2p;

    move-result-object v0

    move v6, v2

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v4, v5}, LswMCD5Wa;->rj2oTU(J)V

    const-wide v7, 0xff00000000L

    and-long/2addr v7, v4

    invoke-static {v4, v5}, LzqRE0;->ezDzCv6(J)F

    move-result v9

    const v10, 0x3fb9999a    # 1.45f

    mul-float/2addr v9, v10

    invoke-static {v7, v8, v9}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v9

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x6180

    const/16 v20, 0x0

    const v21, 0x7f7e8

    move/from16 v19, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p4

    invoke-static/range {v0 .. v21}, LSOH0xex;->ezDzCv6(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide v5, v4

    move-object v4, v1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    move-wide/from16 v5, p2

    :goto_5
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LelqtTxoTo;

    move-object/from16 v3, p0

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, LelqtTxoTo;-><init>(Ljava/lang/String;LxxxBs8;JII)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final yzolvGg(LI5TUgJER;LA9wpCYS;I)V
    .locals 12

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    sget-object v0, LfAn67;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDPe15PS;

    const v4, 0x753e2915

    invoke-virtual {p1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x5

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v7, :cond_1

    new-instance v5, Lt8uXYFVy;

    invoke-direct {v5, v6}, Lt8uXYFVy;-><init>(I)V

    invoke-virtual {p1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LOeH2scV0n;

    const/16 v8, 0x180

    sget-object v9, LQm9nea;->yzolvGg:LkKz4q;

    invoke-static {v4, v9, v5, p1, v8}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQm9nea;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDPe15PS;

    iput-object v5, v4, LQm9nea;->QVd7WzeM:LDPe15PS;

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v8, LkqX6QuKU;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, LkqX6QuKU;-><init>(I)V

    new-instance v10, LEP5YqZ;

    invoke-direct {v10, v3, v1, v4}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v11, LkKz4q;

    invoke-direct {v11, v8, v9, v10}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p1, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v7, :cond_3

    :cond_2
    new-instance v9, Ld7QC5z58;

    const/16 v7, 0xa

    invoke-direct {v9, v3, v7, v4}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LOeH2scV0n;

    invoke-static {v5, v11, v9, p1, v2}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnyTRVt;

    invoke-virtual {v0, v2}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v0

    new-instance v3, LxxMXqPJ;

    invoke-direct {v3, p0, v2, v6}, LxxMXqPJ;-><init>(LI5TUgJER;Ljava/lang/Object;I)V

    const v2, -0x189b31eb

    invoke-static {v2, v3, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, p1, v3}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LYdwKNi;

    invoke-direct {v0, p2, v1, p0}, LYdwKNi;-><init>(IILI5TUgJER;)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method
