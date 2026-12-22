.class public final synthetic LEXcUavk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(FFILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LEXcUavk;->ADIKda:I

    iput-object p4, p0, LEXcUavk;->ETXmI:Ljava/lang/Object;

    iput p1, p0, LEXcUavk;->AAWjF6fH:F

    iput p2, p0, LEXcUavk;->QVd7WzeM:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LEXcUavk;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LEXcUavk;->QVd7WzeM:F

    iget v3, p0, LEXcUavk;->AAWjF6fH:F

    iget-object p0, p0, LEXcUavk;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq04aYW;

    check-cast p1, Ledw6U7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object p1, p1, Ledw6U7;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1, v3, v2}, LmryGUuGQK;->f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;FF)V

    return-object v1

    :pswitch_0
    check-cast p0, LdLG4I;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float p1, v4

    invoke-static {p1, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p0, [F

    check-cast p1, LH2ruV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v3, v2}, Lb22;->IexGxNR([FLH2ruV;FF)LH2ruV;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
