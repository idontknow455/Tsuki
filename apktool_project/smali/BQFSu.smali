.class public final synthetic LBQFSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LgxyqcTMAJ;

.field public final synthetic ADIKda:Lm9fuUr;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:LwrznDVW;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LixiNe;

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:Lb828m;


# direct methods
.method public synthetic constructor <init>(Lm9fuUr;LgxyqcTMAJ;FFLb828m;LwrznDVW;FFLixiNe;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBQFSu;->ADIKda:Lm9fuUr;

    iput-object p2, p0, LBQFSu;->AAWjF6fH:LgxyqcTMAJ;

    iput p3, p0, LBQFSu;->QVd7WzeM:F

    iput p4, p0, LBQFSu;->ETXmI:F

    iput-object p5, p0, LBQFSu;->yzolvGg:Lb828m;

    iput-object p6, p0, LBQFSu;->LyrUgTu:LwrznDVW;

    iput p7, p0, LBQFSu;->wZgCypW:F

    iput p8, p0, LBQFSu;->K9OlLG:F

    iput-object p9, p0, LBQFSu;->VqSO4Lt:LixiNe;

    iput-object p10, p0, LBQFSu;->qLct9R1Ik:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x6fc

    iget-object v1, p0, LBQFSu;->ADIKda:Lm9fuUr;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v0

    iget-object v2, p0, LBQFSu;->AAWjF6fH:LgxyqcTMAJ;

    iget v3, p0, LBQFSu;->QVd7WzeM:F

    iget v4, p0, LBQFSu;->ETXmI:F

    iget-object v5, p0, LBQFSu;->yzolvGg:Lb828m;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v3, v4, v5}, LgxyqcTMAJ;->ezDzCv6(Lm9fuUr;FFLb828m;)Lm9fuUr;

    move-result-object v0

    :cond_0
    move-object v7, v0

    if-eqz v5, :cond_1

    iget p0, v7, Lm9fuUr;->f6rOkeW:F

    iget v0, v5, Lb828m;->f6rOkeW:F

    add-float/2addr p0, v0

    iget v0, v7, Lm9fuUr;->whjgU:F

    iget v1, v5, Lb828m;->whjgU:F

    add-float/2addr v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long v0, v1, p0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-object v6, p0, LBQFSu;->LyrUgTu:LwrznDVW;

    iget v8, p0, LBQFSu;->wZgCypW:F

    iget v9, p0, LBQFSu;->K9OlLG:F

    iget-object v10, p0, LBQFSu;->VqSO4Lt:LixiNe;

    iget-object v11, p0, LBQFSu;->qLct9R1Ik:Ljava/util/List;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LyhKfRoIU;->oi1me3gJ(LwrznDVW;Lm9fuUr;FFLixiNe;Ljava/util/List;LngElQn;)LHZG6iE9;

    move-result-object p0

    iget v0, v1, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, v1, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    :goto_0
    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object p0
.end method
