.class public final synthetic LJrFUQu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Ly7TgmE;

.field public final synthetic ETXmI:LumLoksz;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ly7TgmE;FJLumLoksz;LbcOBOeMNL;LOeH2scV0n;LbcOBOeMNL;ILdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJrFUQu5;->ADIKda:Ly7TgmE;

    iput p2, p0, LJrFUQu5;->AAWjF6fH:F

    iput-wide p3, p0, LJrFUQu5;->QVd7WzeM:J

    iput-object p5, p0, LJrFUQu5;->ETXmI:LumLoksz;

    iput-object p6, p0, LJrFUQu5;->yzolvGg:LbcOBOeMNL;

    iput-object p7, p0, LJrFUQu5;->LyrUgTu:LOeH2scV0n;

    iput-object p8, p0, LJrFUQu5;->wZgCypW:LbcOBOeMNL;

    iput p9, p0, LJrFUQu5;->K9OlLG:I

    iput-object p10, p0, LJrFUQu5;->VqSO4Lt:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v0

    iget-object v2, p0, LJrFUQu5;->ADIKda:Ly7TgmE;

    invoke-virtual {v2, v0, v1}, Ly7TgmE;->whjgU(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LzY431XXO;->whjgU(J)F

    move-result v0

    sget v1, LMPkTA3x;->f6rOkeW:F

    iget-object v1, p0, LJrFUQu5;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlbPc7RGt0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    neg-float v0, v0

    const v2, -0x39e3c000    # -10000.0f

    const v4, 0x461c4000    # 10000.0f

    invoke-static {v0, v2, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x44610000    # 900.0f

    cmpg-float v2, v2, v4

    iget-object v4, p0, LJrFUQu5;->ETXmI:LumLoksz;

    iget-object v6, p0, LJrFUQu5;->LyrUgTu:LOeH2scV0n;

    iget-object v12, p0, LJrFUQu5;->wZgCypW:LbcOBOeMNL;

    if-ltz v2, :cond_3

    iget v2, p0, LJrFUQu5;->AAWjF6fH:F

    const/4 v5, 0x0

    cmpg-float v7, v2, v5

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x459c4000    # 5000.0f

    sub-float/2addr v7, v8

    div-float/2addr v7, v8

    cmpg-float v8, v7, v5

    if-gez v8, :cond_2

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v5, v7

    mul-float v7, v5, v0

    iget v0, p0, LJrFUQu5;->K9OlLG:I

    invoke-static {v0, v6, v12}, LMPkTA3x;->AAWjF6fH(ILOeH2scV0n;LbcOBOeMNL;)F

    move-result v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v9, v0, v2

    iget-wide v10, p0, LJrFUQu5;->QVd7WzeM:J

    long-to-float v10, v10

    new-instance v5, LjVKWiU;

    const/4 v13, 0x0

    iget-object v11, p0, LJrFUQu5;->VqSO4Lt:LdLG4I;

    invoke-direct/range {v5 .. v13}, LjVKWiU;-><init>(LOeH2scV0n;FFFFLdLG4I;LbcOBOeMNL;LSkjdi;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v5, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    invoke-interface {v1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v4, v1, v6, v12}, LMPkTA3x;->ETXmI(LumLoksz;LbcOBOeMNL;LOeH2scV0n;LbcOBOeMNL;)V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
