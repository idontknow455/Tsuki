.class public final synthetic LuQxpU7YuU;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:F


# direct methods
.method public constructor <init>(FF)V
    .locals 6

    iput p1, p0, LuQxpU7YuU;->VqSO4Lt:F

    iput p2, p0, LuQxpU7YuU;->qLct9R1Ik:F

    const-string v4, "EaseCurveBox$lambda$16$lambda$15$lambda$14$sx(FFF)F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "sx"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, LuQxpU7YuU;->qLct9R1Ik:F

    mul-float/2addr p1, v0

    iget p0, p0, LuQxpU7YuU;->VqSO4Lt:F

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
