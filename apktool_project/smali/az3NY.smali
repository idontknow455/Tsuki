.class public final synthetic Laz3NY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LvIMA6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LvIMA6;I)V
    .locals 0

    iput p2, p0, Laz3NY;->ADIKda:I

    iput-object p1, p0, Laz3NY;->AAWjF6fH:LvIMA6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Laz3NY;->ADIKda:I

    const/4 v2, 0x0

    iget-object v0, v0, Laz3NY;->AAWjF6fH:LvIMA6;

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LvIMA6;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v0, LvIMA6;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, LvIMA6;->ezDzCv6:LJVpAf;

    iget v1, v0, LvIMA6;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, LvIMA6;->l844Z:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, v0, LvIMA6;->UgSSdblux:Ljava/lang/String;

    iget-object v9, v0, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v10, v0, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    iget-wide v11, v0, LvIMA6;->ADIKda:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v1, v0, LvIMA6;->AAWjF6fH:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    iget v1, v0, LvIMA6;->ETXmI:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v1, v0, LvIMA6;->yzolvGg:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-boolean v1, v0, LvIMA6;->LyrUgTu:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, LvIMA6;->wZgCypW:LqkDvyY;

    move-object/from16 v17, v1

    filled-new-array/range {v3 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, [F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([F)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    iget v3, v0, LvIMA6;->l844Z:F

    if-nez v1, :cond_1

    :goto_1
    move v10, v3

    goto :goto_2

    :cond_1
    const v4, 0x461c4000    # 10000.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    goto :goto_1

    :goto_2
    iget-boolean v3, v0, LvIMA6;->LyrUgTu:Z

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    iget-boolean v1, v0, LvIMA6;->AAWjF6fH:Z

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move/from16 v17, v2

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v2, 0x1

    goto :goto_3

    :goto_5
    iget-object v5, v0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    iget v6, v0, LvIMA6;->f6rOkeW:F

    iget v7, v0, LvIMA6;->whjgU:F

    iget-object v8, v0, LvIMA6;->ezDzCv6:LJVpAf;

    if-eqz v17, :cond_4

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v10

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    :goto_6
    move v9, v1

    goto :goto_7

    :cond_4
    iget v1, v0, LvIMA6;->ul9uLJUM:F

    goto :goto_6

    :goto_7
    iget-object v11, v0, LvIMA6;->UgSSdblux:Ljava/lang/String;

    iget-object v1, v0, LvIMA6;->wZgCypW:LqkDvyY;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v1, LqkDvyY;->whjgU:Ljava/lang/String;

    const-string v4, "relief"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v18, v1

    goto :goto_8

    :cond_5
    move-object/from16 v18, v2

    :goto_8
    if-eqz v18, :cond_6

    const/16 v23, 0x0

    const/16 v24, 0x37

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, LqkDvyY;->f6rOkeW(LqkDvyY;Ljava/lang/String;FFFZI)LqkDvyY;

    move-result-object v2

    :cond_6
    move-object/from16 v18, v2

    new-instance v4, LvIMA6;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f80

    invoke-direct/range {v4 .. v19}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V

    invoke-virtual {v0}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object v0

    iput-object v0, v4, LvIMA6;->qLct9R1Ik:Lct5DDcp;

    return-object v4

    :pswitch_1
    iget-object v1, v0, LvIMA6;->qLct9R1Ik:Lct5DDcp;

    if-nez v1, :cond_7

    new-instance v1, Lct5DDcp;

    iget-object v2, v0, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    iget-object v0, v0, LvIMA6;->ezDzCv6:LJVpAf;

    invoke-direct {v1, v2, v0}, Lct5DDcp;-><init>(Ljava/util/ArrayList;LJVpAf;)V

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
