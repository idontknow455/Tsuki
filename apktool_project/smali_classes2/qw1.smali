.class public final Lqw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm32;


# instance fields
.field public final AAWjF6fH:Lq20;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ll32;


# direct methods
.method public synthetic constructor <init>(Lq20;Ll32;I)V
    .locals 0

    iput p3, p0, Lqw1;->ADIKda:I

    iput-object p1, p0, Lqw1;->AAWjF6fH:Lq20;

    iput-object p2, p0, Lqw1;->QVd7WzeM:Ll32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lwx1;
    .locals 2

    iget-object v0, p0, Lqw1;->AAWjF6fH:Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lqw1;->QVd7WzeM:Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce280h;

    new-instance v1, Lwx1;

    invoke-direct {v1, v0, p0}, Lwx1;-><init>(Landroid/app/Application;Lce280h;)V

    return-object v1
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqw1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqw1;->f6rOkeW()Lwx1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqw1;->AAWjF6fH:Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lqw1;->QVd7WzeM:Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBnPzBA;

    new-instance v1, Lmv1;

    invoke-direct {v1, v0, p0}, Lmv1;-><init>(Landroid/app/Application;LBnPzBA;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
