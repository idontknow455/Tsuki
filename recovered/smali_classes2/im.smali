.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic f6rOkeW:Lyn;


# direct methods
.method public synthetic constructor <init>(Lyn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim;->f6rOkeW:Lyn;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget-object p0, p0, Lim;->f6rOkeW:Lyn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_4

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown focus change type: "

    invoke-static {p0, p1, v0}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lyn;->l844Z(I)V

    iget-object p0, p0, Lyn;->ezDzCv6:Lyw1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    iget-object p0, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object p1

    invoke-virtual {p0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {p1}, Lnm0;->f6rOkeW()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lyn;->ezDzCv6:Lyw1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lyw1;->wZgCypW:Lrm0;

    iget-object p1, p1, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v4

    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v4, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v4}, Lnm0;->f6rOkeW()V

    :cond_3
    invoke-virtual {p0}, Lyn;->ul9uLJUM()V

    invoke-virtual {p0, v3}, Lyn;->l844Z(I)V

    return-void

    :cond_4
    if-eq p1, v3, :cond_5

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lyn;->l844Z(I)V

    return-void

    :cond_5
    iget-object p1, p0, Lyn;->ezDzCv6:Lyw1;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lyw1;->wZgCypW:Lrm0;

    iget-object p1, p1, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v0}, Lnm0;->f6rOkeW()V

    :cond_6
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lyn;->l844Z(I)V

    return-void
.end method
