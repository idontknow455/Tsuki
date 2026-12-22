.class public final Lmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0;
.implements LZqhwpIqb;
.implements Ly71;


# instance fields
.field public final synthetic ADIKda:Lpq;


# direct methods
.method public constructor <init>(LJCr8p;Lpq;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmc;->ADIKda:Lpq;

    return-void
.end method

.method public constructor <init>(Lg70;Lpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmc;->ADIKda:Lpq;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc;->ADIKda:Lpq;

    return-void
.end method


# virtual methods
.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    sget v0, Ls90;->whjgU:I

    const-string v0, "Failed to load media data due to video view load failure."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    iget-object p0, p0, Lmc;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lzs;

    iget-object p0, p0, Lmc;->ADIKda:Lpq;

    if-eqz p1, :cond_0

    new-instance v0, Lng;

    new-instance v1, Lzk;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lzk;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x7

    invoke-direct {v0, p0, v1}, Lng;-><init>(ILjava/lang/Object;)V

    const-string p0, "/video"

    invoke-interface {p1, p0, v0}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    invoke-interface {p1}, Lzs;->jFnKp()V

    return-void

    :cond_0
    new-instance p1, Ldg0;

    const/4 v0, 0x1

    const-string v1, "Missing webview from video view future."

    invoke-direct {p1, v0, v1}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ul9uLJUM(Ls0;)V
    .locals 0

    iget-object p0, p0, Lmc;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmc;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method
