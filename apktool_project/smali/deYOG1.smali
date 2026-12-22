.class public final LdeYOG1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3jQM;


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:F

.field public final ETXmI:[F

.field public final HFMOOd6dn:I

.field public final LyrUgTu:[F

.field public final QVd7WzeM:[F

.field public final UgSSdblux:J

.field public final ezDzCv6:F

.field public final f6rOkeW:LYUcJTl;

.field public final l844Z:J

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final wZgCypW:[F

.field public final whjgU:LuWIsa4O;

.field public final yzolvGg:[F


# direct methods
.method public constructor <init>(LYUcJTl;LuWIsa4O;FLjava/lang/String;JJII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdeYOG1;->f6rOkeW:LYUcJTl;

    iput-object p2, p0, LdeYOG1;->whjgU:LuWIsa4O;

    iput p3, p0, LdeYOG1;->ezDzCv6:F

    iput-object p4, p0, LdeYOG1;->ul9uLJUM:Ljava/lang/String;

    iput-wide p5, p0, LdeYOG1;->l844Z:J

    iput-wide p7, p0, LdeYOG1;->UgSSdblux:J

    iput p9, p0, LdeYOG1;->HFMOOd6dn:I

    iput p10, p0, LdeYOG1;->pCMOplmOO:I

    new-array p1, p9, [F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p9, :cond_0

    const/high16 p3, 0x7fc00000    # Float.NaN

    aput p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LdeYOG1;->QVd7WzeM:[F

    iget p1, p0, LdeYOG1;->HFMOOd6dn:I

    new-array p2, p1, [F

    iput-object p2, p0, LdeYOG1;->ETXmI:[F

    new-array p2, p1, [F

    iput-object p2, p0, LdeYOG1;->yzolvGg:[F

    new-array p1, p1, [F

    iput-object p1, p0, LdeYOG1;->LyrUgTu:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, LdeYOG1;->wZgCypW:[F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LYUcJTl;
    .locals 0

    iget-object p0, p0, LdeYOG1;->f6rOkeW:LYUcJTl;

    return-object p0
.end method

.method public final getMode()LuWIsa4O;
    .locals 0

    iget-object p0, p0, LdeYOG1;->whjgU:LuWIsa4O;

    return-object p0
.end method

.method public final whjgU(FFI)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget v6, v0, LdeYOG1;->HFMOOd6dn:I

    if-ge v3, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, LdeYOG1;->LyrUgTu:[F

    iget-object v9, v0, LdeYOG1;->yzolvGg:[F

    iget-object v10, v0, LdeYOG1;->ETXmI:[F

    iget-object v11, v0, LdeYOG1;->QVd7WzeM:[F

    if-eqz v7, :cond_1

    aget v12, v11, v3

    cmpg-float v12, v12, v1

    if-nez v12, :cond_1

    aget v12, v10, v3

    cmpg-float v12, v12, v2

    if-nez v12, :cond_1

    aget v1, v9, v3

    iput v1, v0, LdeYOG1;->ADIKda:F

    aget v1, v8, v3

    iput v1, v0, LdeYOG1;->AAWjF6fH:F

    return-void

    :cond_1
    sget-object v12, LQf2VXmZCY;->f6rOkeW:LxTCUf4aI;

    iget v12, v0, LdeYOG1;->ezDzCv6:F

    float-to-double v12, v12

    float-to-double v14, v1

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v14, v14, v16

    const/16 v18, 0x0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 v20, v6

    float-to-double v5, v2

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v21, LmahuQU2fQ;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v5, v6, v14}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    iget-wide v5, v0, LdeYOG1;->l844Z:J

    long-to-double v14, v5

    const-wide v23, 0x408f400000000000L    # 1000.0

    div-double v23, v14, v23

    iget v14, v0, LdeYOG1;->pCMOplmOO:I

    int-to-long v1, v14

    mul-long/2addr v1, v5

    const-wide/16 v25, 0x3e8

    div-long v27, v1, v25

    iget-wide v1, v0, LdeYOG1;->UgSSdblux:J

    move-wide/from16 v25, v1

    int-to-long v1, v3

    add-long v30, v25, v1

    add-int/lit8 v1, v3, 0x1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v15, "textIndex"

    invoke-direct {v2, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v25, v5

    move/from16 v1, v20

    int-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lyluye;

    const-string v6, "textTotal"

    invoke-direct {v5, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v6, "selectorValue"

    invoke-direct {v1, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v40

    const/16 v41, 0x3f40

    const/16 v29, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move/from16 v33, v14

    invoke-direct/range {v21 .. v41}, LmahuQU2fQ;-><init>(Ljava/util/List;DJJIJLjava/lang/String;ILjava/util/List;LdLG4I;Ljava/util/List;LS0HUl;Ljava/lang/String;LrZXh6A5;Ljava/util/Map;I)V

    move-object/from16 v1, v21

    sget-object v2, LQf2VXmZCY;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnmrKhv7X2;

    iget-object v4, v0, LdeYOG1;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LnmrKhv7X2;->UgSSdblux(Ljava/lang/String;LmahuQU2fQ;)Lo3CWQvii;

    move-result-object v1

    instance-of v2, v1, Lu6EvGvD;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v5, v1

    check-cast v5, Lu6EvGvD;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, v5, Lu6EvGvD;->f6rOkeW:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-static {v5}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :cond_3
    if-eqz v2, :cond_4

    move-object v4, v1

    check-cast v4, Lu6EvGvD;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v4, Lu6EvGvD;->f6rOkeW:Ljava/util/List;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    invoke-static {v1, v2}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_2

    :cond_5
    move-wide v1, v12

    :goto_2
    div-double v12, v12, v16

    double-to-float v4, v12

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    const/4 v12, 0x0

    if-gtz v5, :cond_6

    goto :goto_3

    :cond_6
    move v4, v12

    :goto_3
    iget-object v5, v0, LdeYOG1;->wZgCypW:[F

    aput v4, v5, v18

    div-double v1, v1, v16

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_7

    move v12, v1

    :cond_7
    const/16 v19, 0x1

    aput v12, v5, v19

    aget v1, v5, v18

    iput v1, v0, LdeYOG1;->ADIKda:F

    iput v12, v0, LdeYOG1;->AAWjF6fH:F

    if-eqz v7, :cond_8

    aput p1, v11, v3

    aput p2, v10, v3

    aput v1, v9, v3

    aput v12, v8, v3

    :cond_8
    return-void
.end method
