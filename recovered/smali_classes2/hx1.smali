.class public final Lhx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[Lz42;

.field public final ADIKda:[Z

.field public final ETXmI:LWhJm0pmzs;

.field public HFMOOd6dn:Ljx1;

.field public K9OlLG:J

.field public LyrUgTu:Lb72;

.field public final QVd7WzeM:LnMQlWfB;

.field public UgSSdblux:Z

.field public final ezDzCv6:[Lu62;

.field public final f6rOkeW:Lq52;

.field public l844Z:Z

.field public final pCMOplmOO:[Z

.field public ul9uLJUM:Z

.field public wZgCypW:Lo35Jb;

.field public final whjgU:Ljava/lang/Object;

.field public yzolvGg:Lhx1;


# direct methods
.method public constructor <init>([Lz42;JLnMQlWfB;LmbcmDHmU;LWhJm0pmzs;Ljx1;Lo35Jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx1;->AAWjF6fH:[Lz42;

    iput-wide p2, p0, Lhx1;->K9OlLG:J

    iput-object p4, p0, Lhx1;->QVd7WzeM:LnMQlWfB;

    iput-object p6, p0, Lhx1;->ETXmI:LWhJm0pmzs;

    iget-object p1, p7, Ljx1;->f6rOkeW:Lw52;

    iget-object p2, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iput-object p2, p0, Lhx1;->whjgU:Ljava/lang/Object;

    iput-object p7, p0, Lhx1;->HFMOOd6dn:Ljx1;

    sget-object p2, Lb72;->ul9uLJUM:Lb72;

    iput-object p2, p0, Lhx1;->LyrUgTu:Lb72;

    iput-object p8, p0, Lhx1;->wZgCypW:Lo35Jb;

    const/4 p2, 0x2

    new-array p3, p2, [Lu62;

    iput-object p3, p0, Lhx1;->ezDzCv6:[Lu62;

    new-array p3, p2, [Z

    iput-object p3, p0, Lhx1;->pCMOplmOO:[Z

    new-array p2, p2, [Z

    iput-object p2, p0, Lhx1;->ADIKda:[Z

    iget-wide p2, p7, Ljx1;->whjgU:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p4, Liy1;->QVd7WzeM:I

    iget-object p4, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    check-cast p4, Landroid/util/Pair;

    iget-object p7, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p4}, Lw52;->f6rOkeW(Ljava/lang/Object;)Lw52;

    move-result-object p1

    iget-object p4, p6, LWhJm0pmzs;->LyrUgTu:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltx1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p6, LWhJm0pmzs;->VqSO4Lt:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashSet;

    invoke-virtual {p7, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p7, p6, LWhJm0pmzs;->K9OlLG:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashMap;

    invoke-virtual {p7, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lsx1;

    if-eqz p7, :cond_0

    iget-object p8, p7, Lsx1;->f6rOkeW:Le52;

    iget-object p7, p7, Lsx1;->whjgU:Lvx1;

    invoke-virtual {p8, p7}, Le52;->wZgCypW(Lx52;)V

    :cond_0
    iget-object p7, p4, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p7, p4, Ltx1;->f6rOkeW:Lt52;

    invoke-virtual {p7, p1, p5, p2, p3}, Lt52;->kYyJL6z(Lw52;LmbcmDHmU;J)Lq52;

    move-result-object p1

    iget-object p2, p6, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    check-cast p2, Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, LWhJm0pmzs;->ETXmI()V

    iput-object p1, p0, Lhx1;->f6rOkeW:Lq52;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Lo35Jb;
    .locals 0

    iget-object p0, p0, Lhx1;->wZgCypW:Lo35Jb;

    return-object p0
.end method

.method public final ADIKda()Lb72;
    .locals 0

    iget-object p0, p0, Lhx1;->LyrUgTu:Lb72;

    return-object p0
.end method

.method public final HFMOOd6dn(Lo35Jb;JZ[Z)J
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lo35Jb;->AAWjF6fH:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    if-nez p4, :cond_0

    iget-object v2, p0, Lhx1;->wZgCypW:Lo35Jb;

    invoke-virtual {p1, v2, v1}, Lo35Jb;->IexGxNR(Lo35Jb;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iget-object v2, p0, Lhx1;->ADIKda:[Z

    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_2
    const/4 v2, 0x2

    iget-object v4, p0, Lhx1;->AAWjF6fH:[Lz42;

    if-ge v1, v2, :cond_2

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lhx1;->QVd7WzeM()V

    iput-object p1, p0, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v1, p0, Lhx1;->yzolvGg:Lhx1;

    if-nez v1, :cond_3

    move v1, v0

    :goto_3
    iget-object v5, p0, Lhx1;->wZgCypW:Lo35Jb;

    iget v6, v5, Lo35Jb;->AAWjF6fH:I

    if-ge v1, v6, :cond_3

    invoke-virtual {v5, v1}, Lo35Jb;->Nz1TwXGk(I)Z

    iget-object v5, p0, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v5, v5, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v5, [LLyWrbTPVj;

    aget-object v5, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lo35Jb;->ETXmI:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [LLyWrbTPVj;

    iget-object v5, p0, Lhx1;->f6rOkeW:Lq52;

    iget-object v7, p0, Lhx1;->ADIKda:[Z

    iget-object v8, p0, Lhx1;->ezDzCv6:[Lu62;

    move-wide v10, p2

    move-object/from16 v9, p5

    invoke-virtual/range {v5 .. v11}, Lq52;->pCMOplmOO([LLyWrbTPVj;[Z[Lu62;[ZJ)J

    move-result-wide p2

    move v1, v0

    :goto_4
    if-ge v1, v2, :cond_4

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iput-boolean v0, p0, Lhx1;->UgSSdblux:Z

    move v1, v0

    :goto_5
    if-ge v1, v2, :cond_7

    aget-object v5, v8, v1

    if-eqz v5, :cond_5

    invoke-virtual {p1, v1}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v5

    invoke-static {v5}, LATPsxy9L;->QsFrG(Z)V

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lhx1;->UgSSdblux:Z

    goto :goto_7

    :cond_5
    aget-object v5, v6, v1

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_6

    :cond_6
    move v5, v0

    :goto_6
    invoke-static {v5}, LATPsxy9L;->QsFrG(Z)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    return-wide p2
.end method

.method public final QVd7WzeM()V
    .locals 3

    iget-object v0, p0, Lhx1;->yzolvGg:Lhx1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhx1;->wZgCypW:Lo35Jb;

    iget v2, v1, Lo35Jb;->AAWjF6fH:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lo35Jb;->Nz1TwXGk(I)Z

    iget-object v1, p0, Lhx1;->wZgCypW:Lo35Jb;

    iget-object v1, v1, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v1, [LLyWrbTPVj;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final UgSSdblux(Lg8;)Lo35Jb;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lhx1;->LyrUgTu:Lb72;

    iget-object v2, v0, Lhx1;->QVd7WzeM:LnMQlWfB;

    iget-object v0, v0, Lhx1;->AAWjF6fH:[Lz42;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v4, v3, [I

    new-array v5, v3, [[Lb9;

    new-array v10, v3, [[[I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, v1, Lb72;->f6rOkeW:I

    new-array v8, v7, [Lb9;

    aput-object v8, v5, v6

    new-array v7, v7, [[I

    aput-object v7, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    new-array v9, v13, [I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v13, :cond_1

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    aput v7, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v7, v1, Lb72;->f6rOkeW:I

    if-ge v6, v7, :cond_9

    invoke-virtual {v1, v6}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v7

    iget v8, v7, Lb9;->ezDzCv6:I

    iget-object v11, v7, Lb9;->ul9uLJUM:[Li42;

    iget v3, v7, Lb9;->f6rOkeW:I

    move/from16 v18, v13

    const/16 p1, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    :goto_3
    if-ge v12, v13, :cond_6

    aget-object v13, v0, v12

    move/from16 v14, p1

    move-object/from16 v21, v0

    move v0, v14

    :goto_4
    if-ge v14, v3, :cond_2

    move-object/from16 v22, v1

    aget-object v1, v11, v14

    invoke-virtual {v13, v1}, Lz42;->jFnKp(Li42;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v22

    goto :goto_4

    :cond_2
    move-object/from16 v22, v1

    aget v1, v4, v12

    if-nez v1, :cond_3

    move/from16 v1, v16

    goto :goto_5

    :cond_3
    move/from16 v1, p1

    :goto_5
    if-gt v0, v15, :cond_4

    if-ne v0, v15, :cond_5

    const/4 v13, 0x5

    if-ne v8, v13, :cond_5

    if-nez v17, :cond_5

    if-eqz v1, :cond_5

    move v15, v0

    move/from16 v18, v12

    move/from16 v17, v16

    goto :goto_6

    :cond_4
    move v15, v0

    move/from16 v17, v1

    move/from16 v18, v12

    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/4 v13, 0x2

    goto :goto_3

    :cond_6
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move v0, v13

    move/from16 v13, v18

    if-ne v13, v0, :cond_7

    new-array v0, v3, [I

    goto :goto_8

    :cond_7
    aget-object v0, v21, v13

    new-array v1, v3, [I

    move/from16 v8, p1

    :goto_7
    if-ge v8, v3, :cond_8

    aget-object v12, v11, v8

    invoke-virtual {v0, v12}, Lz42;->jFnKp(Li42;)I

    move-result v12

    aput v12, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_8
    aget v1, v4, v13

    aget-object v3, v5, v13

    aput-object v7, v3, v1

    aget-object v3, v10, v13

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v4, v13

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/4 v3, 0x3

    const/4 v13, 0x2

    goto/16 :goto_2

    :cond_9
    move-object/from16 v21, v0

    move v0, v13

    const/16 p1, 0x0

    const/16 v16, 0x1

    new-array v8, v0, [Lb72;

    new-array v1, v0, [Ljava/lang/String;

    new-array v7, v0, [I

    move/from16 v3, p1

    :goto_9
    if-ge v3, v0, :cond_a

    aget v0, v4, v3

    new-instance v6, Lb72;

    aget-object v11, v5, v3

    invoke-static {v0, v11}, Lto0;->wZgCypW(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lb9;

    invoke-direct {v6, v11}, Lb72;-><init>([Lb9;)V

    aput-object v6, v8, v3

    aget-object v6, v10, v3

    invoke-static {v0, v6}, Lto0;->wZgCypW(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    aput-object v0, v10, v3

    aget-object v0, v21, v3

    invoke-virtual {v0}, Lz42;->K9OlLG()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v21, v3

    iget v0, v0, Lz42;->AAWjF6fH:I

    aput v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    goto :goto_9

    :cond_a
    move/from16 v19, v0

    aget v0, v4, v19

    new-instance v11, Lb72;

    aget-object v1, v5, v19

    invoke-static {v0, v1}, Lto0;->wZgCypW(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb9;

    invoke-direct {v11, v0}, Lb72;-><init>([Lb9;)V

    new-instance v6, LR5URuM3l;

    invoke-direct/range {v6 .. v11}, LR5URuM3l;-><init>([I[Lb72;[I[[[ILb72;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v2, LnMQlWfB;->UgSSdblux:Ljava/lang/Thread;

    iget-object v0, v2, LnMQlWfB;->ADIKda:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    iget-object v0, v2, LnMQlWfB;->ezDzCv6:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lto0;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LnMQlWfB;->ADIKda:Ljava/lang/Boolean;

    :cond_b
    iget-object v0, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    iget-boolean v0, v0, LOv0u16d9;->efpUr:Z

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_c

    iget-object v0, v2, LnMQlWfB;->HFMOOd6dn:LdFMsijD;

    if-nez v0, :cond_c

    iget-object v0, v2, LnMQlWfB;->ezDzCv6:Landroid/content/Context;

    new-instance v1, LdFMsijD;

    new-instance v3, LQ0IZm;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v2}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    iget-object v4, v2, LnMQlWfB;->ADIKda:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3, v4}, LdFMsijD;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v1, v2, LnMQlWfB;->HFMOOd6dn:LdFMsijD;

    :cond_c
    const/4 v0, 0x2

    new-array v1, v0, [LfLjBIi;

    iget-object v3, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-static {v6, v3}, LnMQlWfB;->QVd7WzeM(LR5URuM3l;Lmd;)V

    iget-object v3, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-static {v6, v3, v1}, LnMQlWfB;->ETXmI(LR5URuM3l;LOv0u16d9;[LfLjBIi;)V

    iget-object v3, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-static {v6, v3, v1}, LnMQlWfB;->f6rOkeW(LR5URuM3l;LOv0u16d9;[LfLjBIi;)V

    iget-object v3, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    move/from16 v4, v16

    invoke-static {v1, v4}, LnMQlWfB;->whjgU([LfLjBIi;I)Landroid/util/Pair;

    move-result-object v5

    if-nez v5, :cond_10

    move/from16 v4, p1

    :goto_a
    if-ge v4, v0, :cond_e

    iget-object v5, v6, LR5URuM3l;->f6rOkeW:[I

    aget v5, v5, v4

    if-ne v5, v0, :cond_d

    iget-object v0, v6, LR5URuM3l;->whjgU:[Lb72;

    aget-object v0, v0, v4

    iget v0, v0, Lb72;->f6rOkeW:I

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    goto :goto_a

    :cond_e
    move/from16 v0, p1

    :goto_b
    new-instance v4, LdFMsijD;

    invoke-direct {v4, v2, v3, v0, v9}, LdFMsijD;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;)V

    sget-object v0, LfLotV250;->QVd7WzeM:LfLotV250;

    const/4 v5, 0x1

    invoke-static {v5, v6, v10, v4, v0}, LnMQlWfB;->ezDzCv6(ILR5URuM3l;[[[ILZSskfUko;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LfLjBIi;

    aput-object v5, v1, v4

    :cond_f
    move-object v5, v0

    :cond_10
    if-nez v5, :cond_11

    const/4 v4, 0x0

    :goto_c
    const/4 v5, 0x2

    goto :goto_d

    :cond_11
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LfLjBIi;

    iget-object v5, v4, LfLjBIi;->f6rOkeW:Lb9;

    iget-object v4, v4, LfLjBIi;->whjgU:[I

    aget v4, v4, p1

    iget-object v5, v5, Lb9;->ul9uLJUM:[Li42;

    aget-object v4, v5, v4

    iget-object v4, v4, Li42;->ul9uLJUM:Ljava/lang/String;

    goto :goto_c

    :goto_d
    invoke-static {v1, v5}, LnMQlWfB;->whjgU([LfLjBIi;I)Landroid/util/Pair;

    move-result-object v7

    const/4 v5, 0x4

    invoke-static {v1, v5}, LnMQlWfB;->whjgU([LfLjBIi;I)Landroid/util/Pair;

    move-result-object v11

    const/4 v12, -0x1

    if-nez v7, :cond_1a

    if-nez v11, :cond_1a

    iget-object v7, v3, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Lmd;->HFMOOd6dn:Z

    if-eqz v7, :cond_18

    iget-object v7, v2, LnMQlWfB;->ezDzCv6:Landroid/content/Context;

    if-eqz v7, :cond_18

    sget-object v11, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string v11, "display"

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/display/DisplayManager;

    if-eqz v11, :cond_12

    move/from16 v13, p1

    invoke-virtual {v11, v13}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v11

    goto :goto_e

    :cond_12
    const/4 v11, 0x0

    :goto_e
    if-nez v11, :cond_13

    const-string v11, "window"

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/WindowManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    :cond_13
    invoke-virtual {v11}, Landroid/view/Display;->getDisplayId()I

    move-result v13

    if-nez v13, :cond_17

    invoke-static {v7}, Lto0;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_17

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-ge v13, v14, :cond_14

    const-string v13, "sys.display-size"

    invoke-static {v13}, Lto0;->yzolvGg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_14
    const-string v13, "vendor.display-size"

    invoke-static {v13}, Lto0;->yzolvGg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_16

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const-string v15, "x"

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const/4 v12, 0x2

    if-ne v15, v12, :cond_15

    const/4 v12, 0x0

    aget-object v15, v14, v12

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v16, 0x1

    aget-object v14, v14, v16

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-lez v12, :cond_15

    if-lez v14, :cond_15

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v12, v14}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    :cond_15
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Invalid display size: "

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LZbzY8;->A05T2PMh(Ljava/lang/String;)V

    :cond_16
    const-string v12, "Sony"

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, "BRAVIA"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v12, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v7, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v15, Landroid/graphics/Point;

    const/16 v7, 0xf00

    const/16 v11, 0x870

    invoke-direct {v15, v7, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_10

    :cond_17
    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v11}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v11

    iput v11, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v7

    iput v7, v15, Landroid/graphics/Point;->y:I

    goto :goto_10

    :cond_18
    const/4 v15, 0x0

    :goto_10
    new-instance v7, LBwRocq;

    invoke-direct {v7, v3, v4, v9, v15}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LfLotV250;->LyrUgTu:LfLotV250;

    const/4 v12, 0x2

    invoke-static {v12, v6, v10, v7, v9}, LnMQlWfB;->ezDzCv6(ILR5URuM3l;[[[ILZSskfUko;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    if-nez v7, :cond_19

    iget-object v9, v3, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LODfsaj;

    const/16 v11, 0x15

    invoke-direct {v9, v11, v3}, LODfsaj;-><init>(ILjava/lang/Object;)V

    sget-object v11, LfLotV250;->ETXmI:LfLotV250;

    invoke-static {v5, v6, v10, v9, v11}, LnMQlWfB;->ezDzCv6(ILR5URuM3l;[[[ILZSskfUko;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_1b

    iget-object v7, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LfLjBIi;

    aput-object v9, v1, v7

    :cond_1a
    :goto_12
    const/4 v7, 0x3

    goto :goto_13

    :cond_1b
    if-eqz v7, :cond_1a

    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, LfLjBIi;

    aput-object v7, v1, v9

    goto :goto_12

    :goto_13
    invoke-static {v1, v7}, LnMQlWfB;->whjgU([LfLjBIi;I)Landroid/util/Pair;

    move-result-object v9

    if-nez v9, :cond_20

    iget-object v7, v3, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Lmd;->rGxYDgGQl:Z

    if-eqz v7, :cond_1c

    iget-object v7, v2, LnMQlWfB;->ezDzCv6:Landroid/content/Context;

    if-nez v7, :cond_1d

    :cond_1c
    :goto_14
    const/4 v7, 0x0

    goto :goto_15

    :cond_1d
    const-string v9, "captioning"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/accessibility/CaptioningManager;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v7}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_1f

    goto :goto_14

    :cond_1f
    sget-object v9, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v7

    :goto_15
    new-instance v9, LSfPYoFu;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v3, v4, v7}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LfLotV250;->yzolvGg:LfLotV250;

    const/4 v7, 0x3

    invoke-static {v7, v6, v10, v9, v4}, LnMQlWfB;->ezDzCv6(ILR5URuM3l;[[[ILZSskfUko;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LfLjBIi;

    aput-object v4, v1, v7

    :cond_20
    iget-object v4, v3, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm41;

    invoke-direct {v4, v5}, La41;-><init>(I)V

    const/4 v7, 0x0

    :goto_16
    const/4 v12, 0x2

    if-ge v7, v12, :cond_23

    aget-object v9, v1, v7

    if-eqz v9, :cond_22

    iget-object v11, v3, LOv0u16d9;->JDp16:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v3, Lmd;->v1apS:Ln41;

    iget-object v12, v9, LfLjBIi;->f6rOkeW:Lb9;

    iget v13, v12, Lb9;->ezDzCv6:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    iget-object v11, v12, Lb9;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v11}, Lm41;->UgSSdblux(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_17
    iget-object v13, v9, LfLjBIi;->whjgU:[I

    array-length v14, v13

    if-ge v11, v14, :cond_22

    aget v13, v13, v11

    iget-object v14, v12, Lb9;->ul9uLJUM:[Li42;

    aget-object v13, v14, v13

    iget-object v13, v13, Li42;->yzolvGg:Ljava/lang/String;

    if-eqz v13, :cond_21

    invoke-virtual {v4, v13}, Lm41;->UgSSdblux(Ljava/lang/Object;)V

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_23
    invoke-virtual {v4}, Lm41;->pCMOplmOO()Ln41;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_18
    const/4 v13, 0x2

    if-ge v11, v13, :cond_28

    iget-object v13, v6, LR5URuM3l;->f6rOkeW:[I

    aget v13, v13, v11

    const/4 v14, 0x5

    if-eq v13, v14, :cond_24

    goto :goto_1b

    :cond_24
    iget-object v13, v6, LR5URuM3l;->whjgU:[Lb72;

    aget-object v13, v13, v11

    const/4 v14, 0x0

    :goto_19
    iget v15, v13, Lb72;->f6rOkeW:I

    if-ge v14, v15, :cond_27

    invoke-virtual {v13, v14}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v18, v10, v11

    aget-object v18, v18, v14

    invoke-virtual/range {v18 .. v18}, [I->clone()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, [I

    const/4 v5, 0x0

    const/16 v23, 0x80

    :goto_1a
    array-length v12, v0

    if-ge v5, v12, :cond_26

    iget-object v12, v15, Lb9;->ul9uLJUM:[Li42;

    aget-object v12, v12, v5

    iget-object v12, v12, Li42;->yzolvGg:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-virtual {v4, v12}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    aput v23, v0, v5

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_26
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x4

    goto :goto_19

    :cond_27
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x4

    goto :goto_18

    :cond_28
    const/16 v23, 0x80

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [Lb9;

    sget-object v5, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v0, :cond_29

    const/4 v0, 0x1

    goto :goto_1c

    :cond_29
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v0, Lb72;

    invoke-direct {v0, v4}, Lb72;-><init>([Lb9;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [[I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v4, 0x0

    :goto_1d
    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_1e
    const/4 v12, 0x2

    if-ge v4, v12, :cond_2e

    iget-object v7, v6, LR5URuM3l;->f6rOkeW:[I

    aget v7, v7, v4

    const/4 v14, 0x5

    if-eq v7, v14, :cond_2b

    move/from16 v9, v23

    goto :goto_20

    :cond_2b
    invoke-static {v0, v5, v3}, LnMQlWfB;->AAWjF6fH(Lb72;[[ILOv0u16d9;)LfLjBIi;

    move-result-object v7

    aput-object v7, v1, v4

    if-eqz v7, :cond_2d

    iget-object v7, v7, LfLjBIi;->f6rOkeW:Lb9;

    iget-object v9, v0, Lb72;->whjgU:Ll51;

    invoke-virtual {v9, v7}, Lh41;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_2c

    goto :goto_1f

    :cond_2c
    const/4 v7, -0x1

    :goto_1f
    aget-object v7, v5, v7

    move/from16 v9, v23

    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([II)V

    :goto_20
    add-int/lit8 v4, v4, 0x1

    move/from16 v23, v9

    goto :goto_1e

    :cond_2d
    const/4 v0, 0x0

    :goto_21
    const/4 v12, 0x2

    goto :goto_22

    :cond_2e
    const/4 v0, 0x0

    :goto_22
    if-ge v0, v12, :cond_32

    iget-object v4, v6, LR5URuM3l;->f6rOkeW:[I

    aget v4, v4, v0

    if-eq v4, v12, :cond_30

    const/4 v5, 0x1

    if-eq v4, v5, :cond_30

    const/4 v7, 0x3

    if-eq v4, v7, :cond_2f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2f

    const/4 v14, 0x5

    if-eq v4, v14, :cond_31

    aget-object v4, v1, v0

    if-nez v4, :cond_31

    iget-object v4, v6, LR5URuM3l;->whjgU:[Lb72;

    aget-object v4, v4, v0

    aget-object v5, v10, v0

    invoke-static {v4, v5, v3}, LnMQlWfB;->AAWjF6fH(Lb72;[[ILOv0u16d9;)LfLjBIi;

    move-result-object v4

    aput-object v4, v1, v0

    goto :goto_24

    :cond_2f
    :goto_23
    const/4 v14, 0x5

    goto :goto_24

    :cond_30
    const/4 v7, 0x3

    goto :goto_23

    :cond_31
    :goto_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_32
    iget-object v0, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-static {v6, v0}, LnMQlWfB;->QVd7WzeM(LR5URuM3l;Lmd;)V

    iget-object v0, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-static {v6, v0, v1}, LnMQlWfB;->ETXmI(LR5URuM3l;LOv0u16d9;[LfLjBIi;)V

    iget-object v0, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-static {v6, v0, v1}, LnMQlWfB;->f6rOkeW(LR5URuM3l;LOv0u16d9;[LfLjBIi;)V

    iget-object v0, v2, LnMQlWfB;->AAWjF6fH:LgUgBW1mY;

    iget-object v3, v2, LnMQlWfB;->whjgU:LO2Vci;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_25
    const-wide/16 v11, 0x0

    const/4 v5, 0x2

    if-ge v4, v5, :cond_34

    aget-object v5, v1, v4

    if-eqz v5, :cond_33

    iget-object v5, v5, LfLjBIi;->whjgU:[I

    array-length v5, v5

    const/4 v7, 0x1

    if-le v5, v7, :cond_33

    sget-object v5, Lh41;->AAWjF6fH:Ld41;

    new-instance v5, Lc41;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, La41;-><init>(I)V

    new-instance v7, LfSsNh;

    invoke-direct {v7, v11, v12, v11, v12}, LfSsNh;-><init>(JJ)V

    invoke-virtual {v5, v7}, La41;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_26

    :cond_33
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_34
    move v13, v5

    const/4 v5, 0x0

    new-array v4, v13, [[J

    const/4 v7, 0x0

    :goto_27
    const-wide/16 v14, -0x1

    if-ge v7, v13, :cond_38

    aget-object v9, v1, v7

    if-nez v9, :cond_35

    const/4 v13, 0x0

    new-array v9, v13, [J

    aput-object v9, v4, v7

    goto :goto_29

    :cond_35
    iget-object v13, v9, LfLjBIi;->whjgU:[I

    array-length v5, v13

    new-array v5, v5, [J

    aput-object v5, v4, v7

    const/4 v5, 0x0

    :goto_28
    array-length v11, v13

    if-ge v5, v11, :cond_37

    iget-object v11, v9, LfLjBIi;->f6rOkeW:Lb9;

    aget v12, v13, v5

    iget-object v11, v11, Lb9;->ul9uLJUM:[Li42;

    aget-object v11, v11, v12

    iget v11, v11, Li42;->AAWjF6fH:I

    int-to-long v11, v11

    aget-object v20, v4, v7

    cmp-long v25, v11, v14

    if-nez v25, :cond_36

    const-wide/16 v11, 0x0

    :cond_36
    aput-wide v11, v20, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_37
    aget-object v5, v4, v7

    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    :goto_29
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    goto :goto_27

    :cond_38
    move v12, v13

    new-array v5, v12, [I

    new-array v7, v12, [J

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v12, :cond_3a

    aget-object v11, v4, v9

    array-length v12, v11

    if-nez v12, :cond_39

    const-wide/16 v25, 0x0

    goto :goto_2b

    :cond_39
    const/4 v12, 0x0

    aget-wide v25, v11, v12

    :goto_2b
    aput-wide v25, v7, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x2

    goto :goto_2a

    :cond_3a
    invoke-static {v3, v7}, LPEWGpsR;->ezDzCv6(Ljava/util/ArrayList;[J)V

    new-instance v9, Ljava/util/TreeMap;

    sget-object v11, Lk51;->AAWjF6fH:Lk51;

    invoke-direct {v9, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v11, LDbhuhH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Li51;

    invoke-direct {v12, v9, v11}, Li51;-><init>(Ljava/util/Map;LDbhuhH;)V

    const/4 v9, 0x0

    :goto_2c
    const/4 v13, 0x2

    if-ge v9, v13, :cond_43

    aget-object v11, v4, v9

    array-length v11, v11

    const/4 v13, 0x1

    if-gt v11, v13, :cond_3b

    move-object/from16 v20, v1

    move-object/from16 v27, v4

    move-object/from16 p0, v5

    move-wide/from16 v23, v14

    goto/16 :goto_32

    :cond_3b
    new-array v13, v11, [D

    move-wide/from16 v23, v14

    const/4 v14, 0x0

    :goto_2d
    aget-object v15, v4, v9

    move-object/from16 v20, v1

    array-length v1, v15

    const-wide/16 v25, 0x0

    if-ge v14, v1, :cond_3d

    move-object v1, v4

    move-object/from16 p0, v5

    aget-wide v4, v15, v14

    cmp-long v15, v4, v23

    if-nez v15, :cond_3c

    goto :goto_2e

    :cond_3c
    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v25

    :goto_2e
    aput-wide v25, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p0

    move-object v4, v1

    move-object/from16 v1, v20

    goto :goto_2d

    :cond_3d
    move-object v1, v4

    move-object/from16 p0, v5

    add-int/lit8 v11, v11, -0x1

    aget-wide v4, v13, v11

    const/4 v14, 0x0

    aget-wide v27, v13, v14

    sub-double v4, v4, v27

    const/4 v14, 0x0

    :goto_2f
    if-ge v14, v11, :cond_42

    aget-wide v27, v13, v14

    add-int/lit8 v14, v14, 0x1

    aget-wide v29, v13, v14

    add-double v27, v27, v29

    cmpl-double v15, v4, v25

    if-nez v15, :cond_3e

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    goto :goto_30

    :cond_3e
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    mul-double v27, v27, v29

    const/4 v15, 0x0

    aget-wide v29, v13, v15

    sub-double v27, v27, v29

    div-double v27, v27, v4

    :goto_30
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v27, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v28, v4

    iget-object v4, v12, Li51;->ETXmI:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_40

    iget-object v5, v12, Li51;->LyrUgTu:LDbhuhH;

    invoke-virtual {v5}, LDbhuhH;->f6rOkeW()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget v1, v12, Li51;->yzolvGg:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Li51;->yzolvGg:I

    invoke-interface {v4, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_3f
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_40
    const/16 v16, 0x1

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget v1, v12, Li51;->yzolvGg:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Li51;->yzolvGg:I

    :cond_41
    :goto_31
    move-object/from16 v1, v27

    move-wide/from16 v4, v28

    goto :goto_2f

    :cond_42
    move-object/from16 v27, v1

    :goto_32
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p0

    move-object/from16 v1, v20

    move-wide/from16 v14, v23

    move-object/from16 v4, v27

    goto/16 :goto_2c

    :cond_43
    move-object/from16 v20, v1

    move-object/from16 v27, v4

    move-object/from16 p0, v5

    iget-object v1, v12, Lm31;->AAWjF6fH:Ljava/util/Collection;

    if-nez v1, :cond_44

    invoke-virtual {v12}, Lm31;->f6rOkeW()Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v12, Lm31;->AAWjF6fH:Ljava/util/Collection;

    :cond_44
    invoke-static {v1}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v1

    const/4 v4, 0x0

    :goto_33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_45

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v9, p0, v5

    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    aput v9, p0, v5

    aget-object v11, v27, v5

    aget-wide v12, v11, v9

    aput-wide v12, v7, v5

    invoke-static {v3, v7}, LPEWGpsR;->ezDzCv6(Ljava/util/ArrayList;[J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_45
    const/4 v1, 0x0

    :goto_34
    const/4 v12, 0x2

    if-ge v1, v12, :cond_47

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_46

    aget-wide v4, v7, v1

    add-long/2addr v4, v4

    aput-wide v4, v7, v1

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_47
    invoke-static {v3, v7}, LPEWGpsR;->ezDzCv6(Ljava/util/ArrayList;[J)V

    const-string v1, "initialCapacity"

    const/4 v5, 0x4

    invoke-static {v5, v1}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_4a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc41;

    if-nez v7, :cond_48

    sget-object v7, Ll51;->yzolvGg:Ll51;

    goto :goto_36

    :cond_48
    invoke-virtual {v7}, Lc41;->UgSSdblux()Ll51;

    move-result-object v7

    :goto_36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v5

    add-int/lit8 v11, v4, 0x1

    invoke-static {v9, v11}, La41;->ul9uLJUM(II)I

    move-result v12

    if-gt v12, v9, :cond_49

    goto :goto_37

    :cond_49
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :goto_37
    aput-object v7, v5, v4

    add-int/lit8 v1, v1, 0x1

    move v4, v11

    goto :goto_35

    :cond_4a
    invoke-static {v4, v5}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object v1

    const/4 v12, 0x2

    new-array v3, v12, [LLyWrbTPVj;

    const/4 v13, 0x0

    :goto_38
    if-ge v13, v12, :cond_4e

    aget-object v4, v20, v13

    if-eqz v4, :cond_4d

    iget-object v5, v4, LfLjBIi;->whjgU:[I

    array-length v7, v5

    if-nez v7, :cond_4b

    goto :goto_3a

    :cond_4b
    iget-object v4, v4, LfLjBIi;->f6rOkeW:Lb9;

    const/4 v9, 0x1

    if-ne v7, v9, :cond_4c

    new-instance v7, LPEWGpsR;

    const/4 v12, 0x0

    aget v5, v5, v12

    filled-new-array {v5}, [I

    move-result-object v5

    sget-object v9, LfLotV250;->AAWjF6fH:LfLotV250;

    invoke-direct {v7, v4, v5, v9}, LPEWGpsR;-><init>(Lb9;[ILfLotV250;)V

    goto :goto_39

    :cond_4c
    invoke-virtual {v1, v13}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LPEWGpsR;

    iget-object v11, v0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, LfLotV250;

    invoke-direct {v9, v4, v5, v11}, LPEWGpsR;-><init>(Lb9;[ILfLotV250;)V

    invoke-static {v7}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-object v7, v9

    :goto_39
    aput-object v7, v3, v13

    :cond_4d
    :goto_3a
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x2

    goto :goto_38

    :cond_4e
    new-array v0, v12, [Lly1;

    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v12, :cond_52

    iget-object v1, v6, LR5URuM3l;->f6rOkeW:[I

    aget v1, v1, v13

    iget-object v4, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    iget-object v4, v4, LOv0u16d9;->JDp16:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_4f

    iget-object v4, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    iget-object v4, v4, Lmd;->v1apS:Ln41;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4f
    const/4 v1, 0x0

    goto :goto_3c

    :cond_50
    iget-object v1, v6, LR5URuM3l;->f6rOkeW:[I

    aget v1, v1, v13

    const/4 v4, -0x2

    if-eq v1, v4, :cond_51

    aget-object v1, v3, v13

    if-eqz v1, :cond_4f

    :cond_51
    sget-object v1, Lly1;->f6rOkeW:Lly1;

    :goto_3c
    aput-object v1, v0, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x2

    goto :goto_3b

    :cond_52
    iget-object v1, v2, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LLyWrbTPVj;

    array-length v2, v1

    new-array v3, v2, [Ljava/util/List;

    const/4 v13, 0x0

    :goto_3d
    array-length v4, v1

    if-ge v13, v4, :cond_54

    aget-object v4, v1, v13

    if-eqz v4, :cond_53

    invoke-static {v4}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v4

    goto :goto_3e

    :cond_53
    sget-object v4, Ll51;->yzolvGg:Ll51;

    :goto_3e
    aput-object v4, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3d

    :cond_54
    new-instance v1, Lc41;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, La41;-><init>(I)V

    const/4 v13, 0x0

    :goto_3f
    const/4 v12, 0x2

    if-ge v13, v12, :cond_61

    aget-object v4, v8, v13

    const/4 v5, 0x0

    :goto_40
    iget v7, v4, Lb72;->f6rOkeW:I

    if-ge v5, v7, :cond_60

    invoke-virtual {v4, v5}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v7

    aget-object v9, v8, v13

    invoke-virtual {v9, v5}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v9

    iget v9, v9, Lb9;->f6rOkeW:I

    new-array v11, v9, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_41
    if-ge v14, v9, :cond_56

    aget-object v19, v10, v13

    aget-object v19, v19, v5

    aget v19, v19, v14

    and-int/lit8 v12, v19, 0x7

    move-object/from16 v19, v3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_55

    add-int/lit8 v12, v15, 0x1

    aput v14, v11, v15

    move v15, v12

    :cond_55
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v19

    const/4 v12, 0x2

    goto :goto_41

    :cond_56
    move-object/from16 v19, v3

    const/4 v3, 0x4

    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    const/16 v11, 0x10

    move-object/from16 p0, v4

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_42
    array-length v4, v9

    if-ge v12, v4, :cond_58

    aget v4, v9, v12

    move/from16 v23, v4

    aget-object v4, v8, v13

    invoke-virtual {v4, v5}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v4

    iget-object v4, v4, Lb9;->ul9uLJUM:[Li42;

    aget-object v4, v4, v23

    iget-object v4, v4, Li42;->wZgCypW:Ljava/lang/String;

    add-int/lit8 v23, v15, 0x1

    if-nez v15, :cond_57

    move-object v3, v4

    const/16 v16, 0x1

    goto :goto_43

    :cond_57
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v14

    move v14, v4

    :goto_43
    aget-object v4, v10, v13

    aget-object v4, v4, v5

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    move/from16 v15, v23

    goto :goto_42

    :cond_58
    const/16 v16, 0x1

    if-eqz v14, :cond_59

    iget-object v3, v6, LR5URuM3l;->ezDzCv6:[I

    aget v3, v3, v13

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_59
    if-eqz v11, :cond_5a

    move/from16 v4, v16

    goto :goto_44

    :cond_5a
    const/4 v4, 0x0

    :goto_44
    iget v3, v7, Lb9;->f6rOkeW:I

    new-array v9, v3, [I

    new-array v11, v3, [Z

    const/4 v12, 0x0

    :goto_45
    if-ge v12, v3, :cond_5f

    aget-object v14, v10, v13

    aget-object v14, v14, v5

    aget v14, v14, v12

    and-int/lit8 v14, v14, 0x7

    aput v14, v9, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_46
    if-ge v15, v2, :cond_5e

    move/from16 v23, v2

    aget-object v2, v19, v15

    move/from16 v24, v3

    move/from16 v25, v5

    const/4 v3, 0x0

    :goto_47
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLyWrbTPVj;

    move-object/from16 v26, v2

    invoke-interface {v5}, LLyWrbTPVj;->f6rOkeW()Lb9;

    move-result-object v2

    invoke-virtual {v2, v7}, Lb9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v5, v12}, LLyWrbTPVj;->JYycKj(I)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_5c

    move/from16 v14, v16

    goto :goto_48

    :cond_5b
    const/4 v5, -0x1

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v26

    goto :goto_47

    :cond_5d
    const/4 v5, -0x1

    :goto_48
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v5, v25

    goto :goto_46

    :cond_5e
    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v5

    const/4 v5, -0x1

    aput-boolean v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v25

    goto :goto_45

    :cond_5f
    move/from16 v23, v2

    move/from16 v25, v5

    const/4 v5, -0x1

    new-instance v2, Lje;

    invoke-direct {v2, v7, v4, v9, v11}, Lje;-><init>(Lb9;Z[I[Z)V

    invoke-virtual {v1, v2}, La41;->f6rOkeW(Ljava/lang/Object;)V

    add-int/lit8 v2, v25, 0x1

    move-object/from16 v4, p0

    move v5, v2

    move-object/from16 v3, v19

    move/from16 v2, v23

    const/4 v12, 0x2

    goto/16 :goto_40

    :cond_60
    move/from16 v23, v2

    move-object/from16 v19, v3

    const/4 v5, -0x1

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3f

    :cond_61
    const/16 v16, 0x1

    iget-object v2, v6, LR5URuM3l;->ul9uLJUM:Lb72;

    const/4 v13, 0x0

    :goto_49
    iget v3, v2, Lb72;->f6rOkeW:I

    if-ge v13, v3, :cond_62

    invoke-virtual {v2, v13}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v3

    iget v4, v3, Lb9;->f6rOkeW:I

    new-array v5, v4, [I

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    new-array v4, v4, [Z

    new-instance v7, Lje;

    invoke-direct {v7, v3, v12, v5, v4}, Lje;-><init>(Lb9;Z[I[Z)V

    invoke-virtual {v1, v7}, La41;->f6rOkeW(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_49

    :cond_62
    const/4 v12, 0x0

    new-instance v2, Lcf;

    invoke-virtual {v1}, Lc41;->UgSSdblux()Ll51;

    move-result-object v1

    invoke-direct {v2, v1}, Lcf;-><init>(Ll51;)V

    new-instance v1, Lo35Jb;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lly1;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [LLyWrbTPVj;

    invoke-direct {v1, v3, v0, v2, v6}, Lo35Jb;-><init>([Lly1;[LLyWrbTPVj;Lcf;LR5URuM3l;)V

    iget-object v0, v1, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v0, [LLyWrbTPVj;

    move v13, v12

    :goto_4a
    iget v2, v1, Lo35Jb;->AAWjF6fH:I

    if-ge v13, v2, :cond_66

    invoke-virtual {v1, v13}, Lo35Jb;->Nz1TwXGk(I)Z

    move-result v2

    if-eqz v2, :cond_64

    aget-object v2, v0, v13

    if-nez v2, :cond_63

    aget-object v2, v21, v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v12

    goto :goto_4b

    :cond_63
    move/from16 v4, v16

    :goto_4b
    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    goto :goto_4d

    :cond_64
    aget-object v2, v0, v13

    if-nez v2, :cond_65

    move/from16 v4, v16

    goto :goto_4c

    :cond_65
    move v4, v12

    :goto_4c
    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    :goto_4d
    add-int/lit8 v13, v13, 0x1

    goto :goto_4a

    :cond_66
    array-length v2, v0

    :goto_4e
    if-ge v12, v2, :cond_67

    aget-object v3, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4e

    :cond_67
    return-object v1
.end method

.method public final ezDzCv6()Z
    .locals 4

    iget-boolean v0, p0, Lhx1;->l844Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhx1;->whjgU()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhx1;->ul9uLJUM()J

    move-result-wide v0

    iget-object p0, p0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v2, p0, Ljx1;->whjgU:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()J
    .locals 4

    iget-object v0, p0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v0, v0, Ljx1;->whjgU:J

    iget-wide v2, p0, Lhx1;->K9OlLG:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final l844Z(Lg8;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhx1;->l844Z:Z

    iget-object v0, p0, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v0}, Lq52;->K9OlLG()Lb72;

    move-result-object v0

    iput-object v0, p0, Lhx1;->LyrUgTu:Lb72;

    invoke-virtual {p0, p1}, Lhx1;->UgSSdblux(Lg8;)Lo35Jb;

    move-result-object v2

    iget-object p1, p0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v0, p1, Ljx1;->whjgU:J

    iget-wide v3, p1, Ljx1;->l844Z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    move-wide v3, v0

    const/4 p1, 0x2

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lhx1;->HFMOOd6dn(Lo35Jb;JZ[Z)J

    move-result-wide p0

    iget-wide v2, v1, Lhx1;->K9OlLG:J

    iget-object v0, v1, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v4, v0, Ljx1;->whjgU:J

    sub-long/2addr v4, p0

    add-long/2addr v4, v2

    iput-wide v4, v1, Lhx1;->K9OlLG:J

    iget-wide v2, v0, Ljx1;->ezDzCv6:J

    invoke-virtual {v0, p0, p1, v2, v3}, Ljx1;->f6rOkeW(JJ)Ljx1;

    move-result-object p0

    iput-object p0, v1, Lhx1;->HFMOOd6dn:Ljx1;

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 4

    invoke-virtual {p0}, Lhx1;->QVd7WzeM()V

    iget-object v0, p0, Lhx1;->ETXmI:LWhJm0pmzs;

    iget-object p0, p0, Lhx1;->f6rOkeW:Lq52;

    :try_start_0
    iget-object v1, v0, LWhJm0pmzs;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ltx1;->f6rOkeW:Lt52;

    invoke-virtual {v3, p0}, Lt52;->whjgU(Lv52;)V

    iget-object v3, v2, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    iget-object p0, p0, Lq52;->ADIKda:Lw52;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, LWhJm0pmzs;->ETXmI()V

    :cond_0
    invoke-virtual {v0, v2}, LWhJm0pmzs;->wZgCypW(Ltx1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Period release failed."

    invoke-static {v0, p0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ul9uLJUM()J
    .locals 5

    iget-boolean v0, p0, Lhx1;->l844Z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v0, p0, Ljx1;->whjgU:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lhx1;->UgSSdblux:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {v0}, Lq52;->ul9uLJUM()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lhx1;->HFMOOd6dn:Ljx1;

    iget-wide v0, p0, Ljx1;->l844Z:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final whjgU()Z
    .locals 4

    iget-boolean v0, p0, Lhx1;->l844Z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhx1;->UgSSdblux:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhx1;->f6rOkeW:Lq52;

    invoke-virtual {p0}, Lq52;->ul9uLJUM()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
