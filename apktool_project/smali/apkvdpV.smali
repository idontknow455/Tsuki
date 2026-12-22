.class public final LapkvdpV;
.super LgmEdy1;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LSkjdi;


# direct methods
.method public constructor <init>(LURTwCe9Pt;LHZG6iE9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LwSDr76aBL;-><init>(LURTwCe9Pt;Z)V

    invoke-static {p0, p0, p2}, LahYTF0COw;->efpUr(LSkjdi;LSkjdi;LHZG6iE9;)LSkjdi;

    move-result-object p1

    iput-object p1, p0, LapkvdpV;->LyrUgTu:LSkjdi;

    return-void
.end method


# virtual methods
.method public final nRQYckxJL()V
    .locals 2

    iget-object v0, p0, LapkvdpV;->LyrUgTu:LSkjdi;

    :try_start_0
    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v0, v1}, LahYTF0COw;->A05T2PMh(LSkjdi;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LwSDr76aBL;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
