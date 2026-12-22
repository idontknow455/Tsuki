.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic ezDzCv6:I

.field public final synthetic f6rOkeW:I

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:Lpn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lpn;II)V
    .locals 0

    iput p4, p0, Lic0;->f6rOkeW:I

    iput-object p1, p0, Lic0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p2, p0, Lic0;->whjgU:Lpn;

    iput p3, p0, Lic0;->ezDzCv6:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 5

    iget v0, p0, Lic0;->f6rOkeW:I

    const-string v1, "ls"

    iget v2, p0, Lic0;->ezDzCv6:I

    iget-object v3, p0, Lic0;->whjgU:Lpn;

    iget-object p0, p0, Lic0;->ul9uLJUM:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p0, LVfGLH9F;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    iget-object p1, v3, Lpn;->O6GpiiET:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Ljr1;

    invoke-interface {p1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lld0;

    invoke-virtual {p1, v3, v2}, Lld0;->HEa3aGKs(Lpn;I)Lh2YQEP;

    move-result-object p1

    new-instance v0, Lv3;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lv3;-><init>(Lpn;I)V

    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljq;

    invoke-static {p1, v0, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lhp;

    check-cast p1, Lbd0;

    if-eqz v3, :cond_1

    iget-object p1, v3, Lpn;->O6GpiiET:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Ljr1;

    invoke-interface {p1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lld0;

    invoke-virtual {p1, v3, v2}, Lld0;->kwUGX(Lpn;I)Lvo0;

    move-result-object p1

    new-instance v0, Lv3;

    invoke-direct {v0, v3, v4}, Lv3;-><init>(Lpn;I)V

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljq;

    invoke-static {p1, v0, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
