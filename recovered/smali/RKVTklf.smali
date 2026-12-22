.class public final synthetic LRKVTklf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/io/Serializable;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LbTOPMZH;III[D[Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LRKVTklf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRKVTklf;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, LRKVTklf;->AAWjF6fH:I

    iput p3, p0, LRKVTklf;->QVd7WzeM:I

    iput p4, p0, LRKVTklf;->ETXmI:I

    iput-object p5, p0, LRKVTklf;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LRKVTklf;->wZgCypW:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(LuOT3x3828;IILuOT3x3828;ILxFIPftT;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, LRKVTklf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRKVTklf;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, LRKVTklf;->AAWjF6fH:I

    iput p3, p0, LRKVTklf;->QVd7WzeM:I

    iput-object p4, p0, LRKVTklf;->LyrUgTu:Ljava/lang/Object;

    iput p5, p0, LRKVTklf;->ETXmI:I

    iput-object p6, p0, LRKVTklf;->wZgCypW:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LRKVTklf;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LRKVTklf;->wZgCypW:Ljava/io/Serializable;

    iget v4, v0, LRKVTklf;->ETXmI:I

    iget-object v5, v0, LRKVTklf;->LyrUgTu:Ljava/lang/Object;

    iget v6, v0, LRKVTklf;->QVd7WzeM:I

    iget v7, v0, LRKVTklf;->AAWjF6fH:I

    iget-object v0, v0, LRKVTklf;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LuOT3x3828;

    check-cast v5, LuOT3x3828;

    check-cast v3, LxFIPftT;

    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    invoke-static {v1, v0, v7, v6}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    iget v0, v3, LxFIPftT;->ADIKda:I

    invoke-static {v1, v5, v4, v0}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_0
    check-cast v0, LbTOPMZH;

    check-cast v5, [D

    check-cast v3, [Z

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v8, v0, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v1

    iget-object v0, v0, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v1

    if-le v1, v7, :cond_1

    if-eq v6, v8, :cond_1

    if-eq v6, v0, :cond_1

    if-eq v4, v8, :cond_1

    if-eq v4, v0, :cond_1

    mul-int/lit8 v1, v6, 0x2

    aget-wide v9, v5, v1

    mul-int/lit8 v7, v4, 0x2

    aget-wide v11, v5, v7

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    mul-int/lit8 v11, v8, 0x2

    aget-wide v12, v5, v11

    mul-int/lit8 v14, v0, 0x2

    move/from16 p0, v1

    move-object v15, v2

    aget-wide v1, v5, v14

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double v1, v9, v1

    if-ltz v1, :cond_2

    aget-wide v1, v5, v11

    aget-wide v9, v5, v14

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aget-wide v9, v5, p0

    aget-wide v12, v5, v7

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    cmpg-double v1, v1, v9

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    add-int/lit8 v2, p0, 0x1

    aget-wide v9, v5, v2

    add-int/2addr v7, v1

    aget-wide v12, v5, v7

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-int/2addr v11, v1

    aget-wide v12, v5, v11

    add-int/2addr v14, v1

    move/from16 p0, v1

    move/from16 p1, v2

    aget-wide v1, v5, v14

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double v1, v9, v1

    if-ltz v1, :cond_2

    aget-wide v1, v5, v11

    aget-wide v9, v5, v14

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aget-wide v9, v5, p1

    aget-wide v11, v5, v7

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    cmpg-double v1, v1, v9

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v4, v8}, LYYuRW;->l844Z([DIII)D

    move-result-wide v1

    invoke-static {v5, v6, v4, v0}, LYYuRW;->l844Z([DIII)D

    move-result-wide v9

    mul-double/2addr v9, v1

    const-wide/16 v1, 0x0

    cmpg-double v7, v9, v1

    if-gtz v7, :cond_2

    invoke-static {v5, v8, v0, v6}, LYYuRW;->l844Z([DIII)D

    move-result-wide v9

    invoke-static {v5, v8, v0, v4}, LYYuRW;->l844Z([DIII)D

    move-result-wide v11

    mul-double/2addr v11, v9

    cmpg-double v1, v11, v1

    if-gtz v1, :cond_2

    aput-boolean p0, v3, v6

    aput-boolean p0, v3, v4

    aput-boolean p0, v3, v8

    aput-boolean p0, v3, v0

    goto :goto_0

    :cond_1
    move-object v15, v2

    :cond_2
    :goto_0
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
