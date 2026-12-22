.class public final synthetic LPbItLeR4J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LbTOPMZH;

.field public final synthetic ETXmI:[D

.field public final synthetic LyrUgTu:D

.field public final synthetic QVd7WzeM:LmkEWRG;

.field public final synthetic yzolvGg:D


# direct methods
.method public synthetic constructor <init>(LbTOPMZH;ILmkEWRG;[DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPbItLeR4J;->ADIKda:LbTOPMZH;

    iput p2, p0, LPbItLeR4J;->AAWjF6fH:I

    iput-object p3, p0, LPbItLeR4J;->QVd7WzeM:LmkEWRG;

    iput-object p4, p0, LPbItLeR4J;->ETXmI:[D

    iput-wide p5, p0, LPbItLeR4J;->yzolvGg:D

    iput-wide p7, p0, LPbItLeR4J;->LyrUgTu:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, LPbItLeR4J;->ADIKda:LbTOPMZH;

    iget-object v3, v2, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v1

    iget-object v2, v2, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [I

    aget v1, v2, v1

    iget v2, v0, LPbItLeR4J;->AAWjF6fH:I

    if-eq v3, v2, :cond_2

    if-eq v1, v2, :cond_2

    iget-object v4, v0, LPbItLeR4J;->QVd7WzeM:LmkEWRG;

    iget-wide v5, v4, LmkEWRG;->ADIKda:D

    mul-int/lit8 v1, v1, 0x2

    iget-object v7, v0, LPbItLeR4J;->ETXmI:[D

    aget-wide v8, v7, v1

    mul-int/lit8 v3, v3, 0x2

    aget-wide v10, v7, v3

    sub-double v14, v8, v10

    add-int/lit8 v1, v1, 0x1

    aget-wide v8, v7, v1

    add-int/lit8 v1, v3, 0x1

    aget-wide v10, v7, v1

    sub-double/2addr v8, v10

    iget-wide v10, v0, LPbItLeR4J;->yzolvGg:D

    mul-double v12, v10, v8

    move/from16 p1, v1

    iget-wide v0, v0, LPbItLeR4J;->LyrUgTu:D

    mul-double v16, v0, v14

    sub-double v18, v12, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double v16, v14, v14

    mul-double v20, v8, v8

    add-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    const-wide v20, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    mul-double v16, v16, v20

    cmpg-double v12, v12, v16

    const-wide/high16 v24, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-gtz v12, :cond_1

    :cond_0
    move-wide/from16 v2, v24

    goto :goto_0

    :cond_1
    aget-wide v12, v7, v3

    mul-int/lit8 v2, v2, 0x2

    aget-wide v16, v7, v2

    sub-double v20, v12, v16

    aget-wide v12, v7, p1

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v7, v2

    sub-double v16, v12, v2

    mul-double v8, v8, v20

    move-wide/from16 v12, v16

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v19}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v2

    move-wide/from16 v16, v12

    mul-double v20, v20, v0

    move-wide/from16 v22, v18

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v0

    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v7, v2, v7

    if-lez v7, :cond_0

    const-wide v7, -0x41ba86711dcf73c6L    # -1.0E-8

    cmpl-double v7, v0, v7

    if-ltz v7, :cond_0

    const-wide v7, 0x3ff0000002af31dcL    # 1.00000001

    cmpg-double v0, v0, v7

    if-gtz v0, :cond_0

    :goto_0
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v4, LmkEWRG;->ADIKda:D

    :cond_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
