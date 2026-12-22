.class public final LB8GHEhVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Ljava/util/Iterator;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LB8GHEhVT;->ADIKda:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LB8GHEhVT;->AAWjF6fH:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LB8GHEhVT;->ADIKda:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LB8GHEhVT;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LB8GHEhVT;->ADIKda:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LB8GHEhVT;->QVd7WzeM:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LB8GHEhVT;->AAWjF6fH:Z

    const/4 v1, 0x0

    iput-object v1, p0, LB8GHEhVT;->QVd7WzeM:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, LB8GHEhVT;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LB8GHEhVT;->ADIKda:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_0
    const-string p0, "Can\'t remove after you\'ve peeked at next"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
