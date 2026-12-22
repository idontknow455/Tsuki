.class public final synthetic LH98cZiR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJSgGb7;LNAQmzX;Ljava/util/List;Ljava/util/Map;[FLjava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH98cZiR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH98cZiR;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LH98cZiR;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LH98cZiR;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LH98cZiR;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LH98cZiR;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LH98cZiR;->wZgCypW:Ljava/lang/Object;

    iput-boolean p7, p0, LH98cZiR;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLdBb5moj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LumLoksz;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LH98cZiR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LH98cZiR;->AAWjF6fH:Z

    iput-object p2, p0, LH98cZiR;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LH98cZiR;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LH98cZiR;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LH98cZiR;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LH98cZiR;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LH98cZiR;->K9OlLG:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LH98cZiR;->ADIKda:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LH98cZiR;->AAWjF6fH:Z

    iget-object v2, v0, LH98cZiR;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdBb5moj;

    iget-object v3, v2, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v4, v0, LH98cZiR;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LH98cZiR;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, LH98cZiR;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LH98cZiR;->wZgCypW:Ljava/lang/Object;

    check-cast v7, LOeH2scV0n;

    iget-object v0, v0, LH98cZiR;->K9OlLG:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    move-object/from16 v8, p1

    check-cast v8, Lve0l8Zy8R;

    if-eqz v1, :cond_1

    new-instance v1, LyfKa3Cq9;

    const/16 v9, 0x8

    invoke-direct {v1, v9, v7}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    sget-object v7, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v7, LcSlMYE7u;->O6GpiiET:Ly2rNGlqb;

    new-instance v9, LmVN6m5;

    invoke-direct {v9, v4, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v8, v7, v9}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v1, v3, LxPpWBp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtCoDq;

    sget-object v4, LtCoDq;->QVd7WzeM:LtCoDq;

    if-ne v1, v4, :cond_0

    new-instance v1, Lp0i3W26S;

    const/16 v3, 0x12

    invoke-direct {v1, v3, v2, v0, v2}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LcSlMYE7u;->rj2oTU:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v5, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v8, v0, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v1

    iget-object v1, v1, LjwwjB;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ld7QC5z58;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3, v0}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LcSlMYE7u;->rGxYDgGQl:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v6, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v8, v0, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LH98cZiR;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LJSgGb7;

    iget-object v1, v0, LH98cZiR;->ETXmI:Ljava/lang/Object;

    check-cast v1, LNAQmzX;

    iget-object v3, v0, LH98cZiR;->yzolvGg:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, LH98cZiR;->LyrUgTu:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LH98cZiR;->K9OlLG:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, [F

    iget-object v3, v0, LH98cZiR;->wZgCypW:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/util/Map;

    iget-boolean v8, v0, LH98cZiR;->AAWjF6fH:Z

    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v9, v3, LWqvhZ9;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v9, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 p0, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/16 p1, 0x3

    move-object v11, v10

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    const/16 v16, 0x2

    iget-object v12, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 p0, 0x1

    const/16 p1, 0x3

    const/16 v16, 0x2

    invoke-virtual/range {v2 .. v8}, LJSgGb7;->KGq6Kc274(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;[FLjava/util/Map;Z)[F

    move-result-object v3

    goto/16 :goto_3

    :cond_4
    const/16 p0, 0x1

    const/16 p1, 0x3

    const/16 v16, 0x2

    instance-of v5, v3, LuPkbNEF;

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    check-cast v3, LuPkbNEF;

    iget-object v3, v3, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    invoke-virtual {v2, v0, v3}, LJSgGb7;->pKfbhz1(LwrznDVW;LgUo9vfan;)LgUo9vfan;

    move-result-object v3

    iget-object v5, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9fuUr;

    if-nez v4, :cond_5

    iget-object v4, v0, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_5
    iget-object v5, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v5, v5, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v5, v5, LxIoW1C;->f6rOkeW:I

    int-to-float v5, v5

    iget-object v6, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v6, v6, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v6, v6, LxIoW1C;->whjgU:I

    int-to-float v6, v6

    iget-object v8, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v8, v8, LxuhRWx0Hg;->whjgU:LixiNe;

    invoke-static {v3, v4, v5, v6, v8}, LAzTh91e;->ETXmI(LgUo9vfan;Lm9fuUr;FFLixiNe;)[F

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, LBC2Y2x;

    iget-object v5, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v5, v5, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v5, v5, LxIoW1C;->f6rOkeW:I

    int-to-float v5, v5

    iget-object v6, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v6, v6, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v6, v6, LxIoW1C;->whjgU:I

    int-to-float v6, v6

    iget-object v7, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v7, v7, LxuhRWx0Hg;->l844Z:LqZUxm6b;

    invoke-direct {v4, v5, v6, v7}, LBC2Y2x;-><init>(FFLqZUxm6b;)V

    new-array v5, v14, [F

    aget v6, v3, v13

    iget v7, v4, LBC2Y2x;->whjgU:F

    sub-float/2addr v6, v7

    iget v8, v4, LBC2Y2x;->ul9uLJUM:F

    div-float/2addr v6, v8

    aput v6, v5, v13

    aget v6, v3, p1

    iget v9, v4, LBC2Y2x;->ezDzCv6:F

    sub-float/2addr v6, v9

    iget v4, v4, LBC2Y2x;->l844Z:F

    div-float/2addr v6, v4

    sub-float v6, v15, v6

    aput v6, v5, p0

    aget v6, v3, v16

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    aput v6, v5, v16

    aget v3, v3, p0

    sub-float/2addr v3, v9

    div-float/2addr v3, v4

    sub-float v3, v15, v3

    aput v3, v5, p1

    move-object v3, v5

    goto :goto_3

    :cond_6
    :goto_2
    move-object v3, v7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v3

    invoke-virtual {v3}, Lk2Ltq;->whjgU()F

    move-result v5

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-lez v5, :cond_6

    invoke-virtual {v3}, Lk2Ltq;->f6rOkeW()F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v3, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {v3, v0, v4, v6}, LxuhRWx0Hg;->ETXmI(LwrznDVW;Ljava/util/Map;[F)[F

    move-result-object v3

    :goto_3
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, v2, LJSgGb7;->UgSSdblux:LlntaN;

    iget-object v2, v2, LlntaN;->IexGxNR:Ljava/util/HashMap;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    aget v2, v0, v13

    iget v4, v1, LNAQmzX;->ezDzCv6:F

    sub-float/2addr v2, v4

    iget v5, v1, LNAQmzX;->l844Z:F

    div-float/2addr v2, v5

    aget v6, v0, p1

    iget v7, v1, LNAQmzX;->ul9uLJUM:F

    sub-float/2addr v6, v7

    iget v1, v1, LNAQmzX;->UgSSdblux:F

    div-float/2addr v6, v1

    sub-float v6, v15, v6

    aget v8, v0, v16

    sub-float/2addr v8, v4

    div-float/2addr v8, v5

    aget v0, v0, p0

    sub-float/2addr v0, v7

    div-float/2addr v0, v1

    sub-float/2addr v15, v0

    new-array v0, v14, [F

    aput v2, v0, v13

    aput v6, v0, p0

    aput v8, v0, v16

    aput v15, v0, p1

    if-nez v3, :cond_b

    move-object v3, v0

    goto :goto_4

    :cond_b
    aget v1, v3, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aget v2, v3, p0

    aget v4, v0, p0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v4, v3, v16

    aget v5, v0, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v3, v3, p1

    aget v0, v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-array v3, v14, [F

    aput v1, v3, v13

    aput v2, v3, p0

    aput v4, v3, v16

    aput v0, v3, p1

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
