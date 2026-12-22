.class public final Lcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcw0;->f6rOkeW:I

    iput-object p2, p0, Lcw0;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcw0;->f6rOkeW:I

    const/16 v1, 0xd

    iget-object p0, p0, Lcw0;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LktUO5n5xH;

    new-instance v0, LuJAF4F;

    iget-object v1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lk30;

    iget-object p0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LktUO5n5xH;

    invoke-direct {v0, v1, p0}, LuJAF4F;-><init>(Lk30;LktUO5n5xH;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lk30;

    new-instance v0, Ljm;

    iget-object p0, p0, Lk30;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lk30;

    invoke-direct {v0, v1, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lk30;

    new-instance v0, Lq20;

    iget-object p0, p0, Lk30;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lk30;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lq20;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lk30;

    new-instance v0, Lz30;

    iget-object p0, p0, Lk30;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lk30;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lz30;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lk30;

    new-instance v0, Lkt;

    iget-object p0, p0, Lk30;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lk30;

    invoke-direct {v0, v1, p0}, Lkt;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
