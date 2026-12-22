.class public final synthetic LpkzFf;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rGxYDgGQl:Lde0C1i;

.field public final synthetic rj2oTU:F


# direct methods
.method public constructor <init>(FFFLde0C1i;)V
    .locals 6

    iput p1, p0, LpkzFf;->VqSO4Lt:F

    iput p2, p0, LpkzFf;->qLct9R1Ik:F

    iput p3, p0, LpkzFf;->rj2oTU:F

    iput-object p4, p0, LpkzFf;->rGxYDgGQl:Lde0C1i;

    const-string v4, "EaseCurveBox$lambda$16$lambda$15$lambda$14$sy(FFFLandroidx/compose/runtime/State;F)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "sy"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, LpkzFf;->rj2oTU:F

    iget-object v1, p0, LpkzFf;->rGxYDgGQl:Lde0C1i;

    iget v2, p0, LpkzFf;->VqSO4Lt:F

    iget p0, p0, LpkzFf;->qLct9R1Ik:F

    invoke-static {v2, p0, v0, v1, p1}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
