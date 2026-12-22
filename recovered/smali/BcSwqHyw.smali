.class public final synthetic LBcSwqHyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LeCfmV;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;I)V
    .locals 0

    iput p3, p0, LBcSwqHyw;->ADIKda:I

    iput-object p1, p0, LBcSwqHyw;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LBcSwqHyw;->QVd7WzeM:LeCfmV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LBcSwqHyw;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LBcSwqHyw;->AAWjF6fH:LdLG4I;

    iget-object v4, v0, LBcSwqHyw;->QVd7WzeM:LeCfmV;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    iget-object v0, v4, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v5, v0, LgUo9vfan;->v1apS:LvIMA6;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    iget-object v2, v0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, v5, LvIMA6;->AAWjF6fH:Z

    if-ne v2, v9, :cond_3

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    const/16 v19, 0xff7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v5 .. v19}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v22

    const/16 v27, 0x0

    const v28, 0x7dfffff

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v28}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v7

    const/4 v15, 0x0

    const v16, 0x1fff7

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v16}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LBcSwqHyw;->AAWjF6fH:LdLG4I;

    iget-object v2, v0, LBcSwqHyw;->QVd7WzeM:LeCfmV;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "camera"

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_4
    const-string v0, "world"

    goto :goto_2

    :goto_3
    iget-object v0, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v0, LgUo9vfan;->ETXmI:LAT7YH2do;

    const/4 v12, 0x0

    const/16 v13, 0x3fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v11

    const/16 v22, 0x0

    const v23, 0x7fff7ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v23}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v5

    const/4 v13, 0x0

    const v14, 0x1fff7

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LBcSwqHyw;->AAWjF6fH:LdLG4I;

    iget-object v4, v0, LBcSwqHyw;->QVd7WzeM:LeCfmV;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    move v12, v3

    goto :goto_4

    :cond_5
    move v12, v2

    :goto_4
    sget-object v0, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v0, v4, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LgUo9vfan;->ETXmI:LAT7YH2do;

    const/4 v14, 0x0

    const/16 v15, 0x27f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v19

    const/16 v30, 0x0

    const v31, 0x7fff7ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v13, v0

    invoke-static/range {v13 .. v31}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v7

    const/4 v15, 0x0

    const v16, 0x1fff7

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v16}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LBcSwqHyw;->AAWjF6fH:LdLG4I;

    iget-object v0, v0, LBcSwqHyw;->QVd7WzeM:LeCfmV;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, LeCfmV;->s58UT5AXy(Z)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
