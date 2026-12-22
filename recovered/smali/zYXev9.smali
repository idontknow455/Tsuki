.class public final synthetic LzYXev9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LzYXev9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, LzYXev9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, LzYXev9;->ADIKda:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LBWQl4C;

    iget-boolean v0, v0, LBWQl4C;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LR1DwJQ;->f6rOkeW:LkKz4q;

    new-instance v1, LK4kBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LmNIwt;

    iget-object v2, v1, LmNIwt;->f6rOkeW:LlgwbZ1J;

    sget-object v3, LR1DwJQ;->pCMOplmOO:LkKz4q;

    invoke-static {v2, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, LmNIwt;->whjgU:LlgwbZ1J;

    invoke-static {v4, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, LmNIwt;->ezDzCv6:LlgwbZ1J;

    invoke-static {v5, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, LmNIwt;->ul9uLJUM:LlgwbZ1J;

    invoke-static {v1, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LlgwbZ1J;

    iget-object v2, v1, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v2}, LIqrNW8;->f6rOkeW()J

    move-result-wide v2

    new-instance v4, LFLGa5;

    invoke-direct {v4, v2, v3}, LFLGa5;-><init>(J)V

    sget-object v2, LR1DwJQ;->K9OlLG:LJjPPhPYxJ;

    invoke-static {v4, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, LlgwbZ1J;->whjgU:J

    new-instance v6, LzqRE0;

    invoke-direct {v6, v3, v4}, LzqRE0;-><init>(J)V

    sget-object v3, LR1DwJQ;->VqSO4Lt:LJjPPhPYxJ;

    invoke-static {v6, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    sget-object v7, LZSYDwg6;->AAWjF6fH:LZSYDwg6;

    sget-object v7, LR1DwJQ;->yzolvGg:LkKz4q;

    invoke-static {v4, v7, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    iget-object v9, v1, LlgwbZ1J;->l844Z:LWBBd5wyS;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    iget-wide v12, v1, LlgwbZ1J;->pCMOplmOO:J

    new-instance v4, LzqRE0;

    invoke-direct {v4, v12, v13}, LzqRE0;-><init>(J)V

    invoke-static {v4, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    sget-object v4, LR1DwJQ;->LyrUgTu:LkKz4q;

    invoke-static {v3, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, LlgwbZ1J;->AAWjF6fH:LecOudK;

    sget-object v4, LR1DwJQ;->QVd7WzeM:LkKz4q;

    invoke-static {v3, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    sget-object v4, LA92Mc;->QVd7WzeM:LA92Mc;

    sget-object v4, LR1DwJQ;->rj2oTU:LkKz4q;

    invoke-static {v3, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, LlgwbZ1J;->ETXmI:J

    move-object/from16 p0, v5

    new-instance v5, LFLGa5;

    invoke-direct {v5, v3, v4}, LFLGa5;-><init>(J)V

    invoke-static {v5, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    sget-object v3, LR1DwJQ;->AAWjF6fH:LkKz4q;

    invoke-static {v2, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    sget-object v2, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    sget-object v2, LR1DwJQ;->wZgCypW:LkKz4q;

    invoke-static {v1, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LDkCIqBJM;

    iget v2, v1, LDkCIqBJM;->f6rOkeW:I

    new-instance v3, LSZcY8lIx;

    invoke-direct {v3, v2}, LSZcY8lIx;-><init>(I)V

    iget v2, v1, LDkCIqBJM;->whjgU:I

    new-instance v4, LXtwLroR;

    invoke-direct {v4, v2}, LXtwLroR;-><init>(I)V

    iget-wide v5, v1, LDkCIqBJM;->ezDzCv6:J

    new-instance v2, LzqRE0;

    invoke-direct {v2, v5, v6}, LzqRE0;-><init>(J)V

    sget-object v5, LR1DwJQ;->VqSO4Lt:LJjPPhPYxJ;

    invoke-static {v2, v5, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v1, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    sget-object v6, LpouJZwH;->ezDzCv6:LpouJZwH;

    sget-object v6, LR1DwJQ;->ETXmI:LkKz4q;

    invoke-static {v2, v6, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, LDkCIqBJM;->l844Z:LBWQl4C;

    sget-object v7, Lb22;->LyrUgTu:LkKz4q;

    invoke-static {v2, v7, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    sget-object v8, LldNGI9Q;->ezDzCv6:LldNGI9Q;

    sget-object v8, LR1DwJQ;->O6GpiiET:LkKz4q;

    invoke-static {v2, v8, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v8

    iget v2, v1, LDkCIqBJM;->HFMOOd6dn:I

    new-instance v9, LI2KkVdF;

    invoke-direct {v9, v2}, LI2KkVdF;-><init>(I)V

    sget-object v2, Lb22;->wZgCypW:LkKz4q;

    invoke-static {v9, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, LDkCIqBJM;->pCMOplmOO:I

    new-instance v10, LS5CVT;

    invoke-direct {v10, v2}, LS5CVT;-><init>(I)V

    iget-object v1, v1, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    sget-object v2, Lb22;->K9OlLG:LkKz4q;

    invoke-static {v1, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LjRjEp;

    iget-object v0, v0, LjRjEp;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LNalRU9SBo;

    iget-object v0, v0, LNalRU9SBo;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, Lwhm5RL9xi;

    iget-object v2, v1, Lwhm5RL9xi;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, Lwhm5RL9xi;->whjgU:LmNIwt;

    sget-object v3, LR1DwJQ;->ADIKda:LkKz4q;

    invoke-static {v1, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LEMVySC3;

    iget-object v2, v1, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v3, v2, LDkCIqBJM;

    if-eqz v3, :cond_0

    sget-object v3, LEoAodV;->ADIKda:LEoAodV;

    goto :goto_0

    :cond_0
    instance-of v3, v2, LlgwbZ1J;

    if-eqz v3, :cond_1

    sget-object v3, LEoAodV;->AAWjF6fH:LEoAodV;

    goto :goto_0

    :cond_1
    instance-of v3, v2, LNalRU9SBo;

    if-eqz v3, :cond_2

    sget-object v3, LEoAodV;->QVd7WzeM:LEoAodV;

    goto :goto_0

    :cond_2
    instance-of v3, v2, LjRjEp;

    if-eqz v3, :cond_3

    sget-object v3, LEoAodV;->ETXmI:LEoAodV;

    goto :goto_0

    :cond_3
    instance-of v3, v2, LDtLdCv;

    if-eqz v3, :cond_4

    sget-object v3, LEoAodV;->yzolvGg:LEoAodV;

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lwhm5RL9xi;

    if-eqz v3, :cond_5

    sget-object v3, LEoAodV;->LyrUgTu:LEoAodV;

    goto :goto_0

    :cond_5
    instance-of v3, v2, LQVMfqpGX2;

    if-eqz v3, :cond_6

    sget-object v3, LEoAodV;->wZgCypW:LEoAodV;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LQVMfqpGX2;

    iget-object v0, v2, LQVMfqpGX2;->f6rOkeW:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwhm5RL9xi;

    sget-object v4, LR1DwJQ;->UgSSdblux:LkKz4q;

    invoke-static {v2, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LDtLdCv;

    sget-object v4, LR1DwJQ;->l844Z:LkKz4q;

    invoke-static {v2, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LjRjEp;

    sget-object v4, LR1DwJQ;->ul9uLJUM:LkKz4q;

    invoke-static {v2, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LNalRU9SBo;

    sget-object v4, LR1DwJQ;->ezDzCv6:LkKz4q;

    invoke-static {v2, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LlgwbZ1J;

    sget-object v4, LR1DwJQ;->pCMOplmOO:LkKz4q;

    invoke-static {v2, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LDkCIqBJM;

    sget-object v4, LR1DwJQ;->HFMOOd6dn:LkKz4q;

    invoke-static {v2, v4, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget v2, v1, LEMVySC3;->whjgU:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, LEMVySC3;->ezDzCv6:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LEMVySC3;->ul9uLJUM:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lxd5R7wH;->whjgU()V

    :goto_2
    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LldNGI9Q;

    iget v1, v0, LldNGI9Q;->f6rOkeW:F

    new-instance v2, Lj0eQLLiV6;

    invoke-direct {v2, v1}, Lj0eQLLiV6;-><init>(F)V

    iget v0, v0, LldNGI9Q;->whjgU:I

    new-instance v1, LVAxUM;

    invoke-direct {v1, v0}, LVAxUM;-><init>(I)V

    new-instance v0, Lf6oIwkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LeW4MH2i;

    iget-object v0, v0, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LA92Mc;

    iget-object v1, v1, LA92Mc;->ADIKda:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v6, v3, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeW4MH2i;

    sget-object v5, LR1DwJQ;->rGxYDgGQl:LkKz4q;

    invoke-static {v4, v5, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LGXIrryl0;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v4, v0, LGXIrryl0;->f6rOkeW:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    iget-wide v4, v0, LGXIrryl0;->f6rOkeW:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, LGXIrryl0;->f6rOkeW:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LzqRE0;

    sget-wide v1, LzqRE0;->ezDzCv6:J

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v3, v0, LzqRE0;->f6rOkeW:J

    invoke-static {v3, v4, v1, v2}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    iget-wide v1, v0, LzqRE0;->f6rOkeW:J

    invoke-static {v1, v2}, LzqRE0;->ezDzCv6(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v0, LzqRE0;->f6rOkeW:J

    invoke-static {v2, v3}, LzqRE0;->whjgU(J)J

    move-result-wide v2

    new-instance v0, Lw7oyHK;

    invoke-direct {v0, v2, v3}, Lw7oyHK;-><init>(J)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LPjpjxCns;

    iget-wide v2, v1, LPjpjxCns;->f6rOkeW:J

    new-instance v4, LFLGa5;

    invoke-direct {v4, v2, v3}, LFLGa5;-><init>(J)V

    sget-object v2, LR1DwJQ;->K9OlLG:LJjPPhPYxJ;

    invoke-static {v4, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, LPjpjxCns;->whjgU:J

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    sget-object v3, LR1DwJQ;->qLct9R1Ik:LJjPPhPYxJ;

    invoke-static {v5, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, LPjpjxCns;->ezDzCv6:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LdaAp3zg;

    iget-wide v4, v0, LdaAp3zg;->f6rOkeW:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, LdaAp3zg;->f6rOkeW:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_8
    if-ge v6, v3, :cond_c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEMVySC3;

    sget-object v5, LR1DwJQ;->whjgU:LkKz4q;

    invoke-static {v4, v5, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LeCyatNGFH;

    iget v0, v0, LeCyatNGFH;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LDtLdCv;

    iget-object v2, v1, LDtLdCv;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LDtLdCv;->whjgU:LmNIwt;

    sget-object v3, LR1DwJQ;->ADIKda:LkKz4q;

    invoke-static {v1, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LZSYDwg6;

    iget v0, v0, LZSYDwg6;->ADIKda:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LpouJZwH;

    iget-wide v2, v1, LpouJZwH;->f6rOkeW:J

    new-instance v4, LzqRE0;

    invoke-direct {v4, v2, v3}, LzqRE0;-><init>(J)V

    sget-object v2, LR1DwJQ;->VqSO4Lt:LJjPPhPYxJ;

    invoke-static {v4, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, LpouJZwH;->whjgU:J

    new-instance v1, LzqRE0;

    invoke-direct {v1, v4, v5}, LzqRE0;-><init>(J)V

    invoke-static {v1, v2, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LecOudK;

    iget v1, v0, LecOudK;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LecOudK;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LYTBtfvRE4;

    iget v0, v0, LYTBtfvRE4;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v1, p2

    check-cast v1, LZmx3Uz2p;

    iget-object v2, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, v1, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    sget-object v3, LR1DwJQ;->f6rOkeW:LkKz4q;

    invoke-static {v1, v3, v0}, LR1DwJQ;->f6rOkeW(Ljava/lang/Object;LLpfG0;Lna0xY48;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    return-object p2

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Lna0xY48;

    move-object/from16 v0, p2

    check-cast v0, LQm9nea;

    iget-object v1, v0, LQm9nea;->ADIKda:Ljava/util/Map;

    iget-object v0, v0, LQm9nea;->AAWjF6fH:LJ0ipPBO;

    iget-object v2, v0, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    iget-object v3, v0, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    iget-object v0, v0, LJ0ipPBO;->f6rOkeW:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    move v7, v6

    :goto_9
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_10

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_a
    if-ge v12, v10, :cond_f

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_e

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, LDPe15PS;

    invoke-interface {v13}, LDPe15PS;->ul9uLJUM()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_b
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    if-ne v10, v11, :cond_11

    :cond_10
    if-eq v7, v4, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    move-object v5, v1

    :goto_c
    return-object v5

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, LbapWYK;->ezDzCv6(ILA9wpCYS;)V

    return-object v4

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, LqXZ6b;

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, LNwW454;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0}, LNwW454;->f6rOkeW()V

    return-object v4

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lx1tKun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx1tKun;->l844Z:Ljava/lang/String;

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v1, v0}, La21;->v1apS(ILA9wpCYS;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
