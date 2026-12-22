.class public final Lnm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:Landroid/os/Message;


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-static {p0}, Lrm0;->pCMOplmOO(Lnm0;)V

    return-void
.end method
