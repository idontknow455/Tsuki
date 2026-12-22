.class public final synthetic LwDrnvze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LQ0Ig1;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LQ0Ig1;I)V
    .locals 0

    iput p2, p0, LwDrnvze;->ADIKda:I

    iput-object p1, p0, LwDrnvze;->AAWjF6fH:LQ0Ig1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LwDrnvze;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, LwDrnvze;->AAWjF6fH:LQ0Ig1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ0Ig1;->whjgU:LZmx3Uz2p;

    iget-object p0, p0, LQ0Ig1;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQM13DLl5f;

    if-eqz p0, :cond_0

    iget-object p0, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, LwDrnvze;

    invoke-direct {v0, p0, v2}, LwDrnvze;-><init>(LQ0Ig1;I)V

    invoke-virtual {v0}, LwDrnvze;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_2

    new-instance v0, LwDrnvze;

    invoke-direct {v0, p0, v2}, LwDrnvze;-><init>(LQ0Ig1;I)V

    invoke-virtual {v0}, LwDrnvze;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
