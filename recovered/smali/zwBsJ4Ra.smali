.class public final synthetic LzwBsJ4Ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LqcMlACWN;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LqcMlACWN;I)V
    .locals 0

    iput p2, p0, LzwBsJ4Ra;->ADIKda:I

    iput-object p1, p0, LzwBsJ4Ra;->AAWjF6fH:LqcMlACWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LzwBsJ4Ra;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LzwBsJ4Ra;->AAWjF6fH:LqcMlACWN;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    iget-object p0, p0, LqcMlACWN;->VqSO4Lt:LGX4rmNf;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LGX4rmNf;->whjgU(I[I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LqcMlACWN;->efpUr:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
