.class public final LsqkxMv2h;
.super Lvg0;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Ljh0Bz;


# direct methods
.method public constructor <init>(Ljh0Bz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsqkxMv2h;->LyrUgTu:Ljh0Bz;

    return-void
.end method


# virtual methods
.method public final tbvUv(Ljava/lang/Object;LUCRH6ME;)V
    .locals 0

    iget-object p0, p0, LsqkxMv2h;->LyrUgTu:Ljh0Bz;

    iget-object p0, p0, Ljh0Bz;->f6rOkeW:LfGyQFlhfe;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LfGyQFlhfe;->tbvUv(Ljava/lang/Object;LUCRH6ME;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
