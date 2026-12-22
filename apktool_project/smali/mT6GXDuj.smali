.class public final synthetic LmT6GXDuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LjpJVk;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LjpJVk;FFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmT6GXDuj;->ADIKda:LjpJVk;

    iput p2, p0, LmT6GXDuj;->AAWjF6fH:F

    iput p3, p0, LmT6GXDuj;->QVd7WzeM:F

    iput-wide p4, p0, LmT6GXDuj;->ETXmI:J

    iput p6, p0, LmT6GXDuj;->yzolvGg:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LmT6GXDuj;->ADIKda:LjpJVk;

    invoke-static {v2}, Ls8sQG1;->whjgU(LjpJVk;)Lyluye;

    move-result-object v3

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v3, v0, LmT6GXDuj;->AAWjF6fH:F

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    iget v5, v0, LmT6GXDuj;->QVd7WzeM:F

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    const/16 v5, 0x20

    shr-long/2addr v8, v5

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v9, v8, v3

    sub-float/2addr v5, v9

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v8, v6

    sub-float/2addr v9, v8

    sub-float v4, v7, v4

    const v8, 0x3a83126f    # 0.001f

    cmpg-float v10, v4, v8

    if-gez v10, :cond_0

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v4

    new-instance v11, LCjvSq788t;

    const/4 v10, 0x0

    invoke-direct {v11, v3, v5, v10}, LCjvSq788t;-><init>(FFI)V

    new-instance v5, LIOJ7PQW;

    invoke-direct/range {v5 .. v10}, LIOJ7PQW;-><init>(FFFFI)V

    const/16 v3, 0x30

    invoke-static {v4, v2, v11, v5, v3}, Ls8sQG1;->UgSSdblux(LOEaAD;LjpJVk;LdLG4I;LdLG4I;I)V

    new-instance v5, Lrt0wCs;

    iget v2, v0, LmT6GXDuj;->yzolvGg:F

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    const/16 v17, 0x0

    const/16 v18, 0x16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v12, v5

    invoke-direct/range {v12 .. v18}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    iget-wide v2, v0, LmT6GXDuj;->ETXmI:J

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
