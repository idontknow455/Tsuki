.class public final Led;
.super LIE4Vw;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:Lfd;


# direct methods
.method public constructor <init>(Lfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led;->f6rOkeW:Lfd;

    return-void
.end method


# virtual methods
.method public final l844Z(ILandroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Led;->f6rOkeW:Lfd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ltc;->Zka3SmW15:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lfd;->ul9uLJUM:Lda0;

    if-eqz p2, :cond_0

    sget-object p2, Lkq;->f6rOkeW:Ljq;

    new-instance v0, LMmKZ60O;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
