.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lf11;


# direct methods
.method public synthetic constructor <init>(Lf11;I)V
    .locals 0

    iput p2, p0, Lm01;->f6rOkeW:I

    iput-object p1, p0, Lm01;->whjgU:Lf11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm01;->f6rOkeW:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm01;->whjgU:Lf11;

    const/16 v0, 0x4f54

    invoke-virtual {p0, v0, p1}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm01;->whjgU:Lf11;

    const/16 v0, 0x4f55

    invoke-virtual {p0, v0, p1}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lm01;->whjgU:Lf11;

    const/16 v0, 0x4f56

    invoke-virtual {p0, v0, p1}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
