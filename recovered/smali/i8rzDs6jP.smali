.class public final synthetic Li8rzDs6jP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LWGVkoH;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LWGVkoH;I)V
    .locals 0

    iput p2, p0, Li8rzDs6jP;->ADIKda:I

    iput-object p1, p0, Li8rzDs6jP;->AAWjF6fH:LWGVkoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li8rzDs6jP;->ADIKda:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object p0, p0, Li8rzDs6jP;->AAWjF6fH:LWGVkoH;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LQr78hTiLm;

    iget p0, p0, LQr78hTiLm;->whjgU:F

    invoke-static {p0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LQr78hTiLm;

    iget p0, p0, LQr78hTiLm;->whjgU:F

    invoke-static {p0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
