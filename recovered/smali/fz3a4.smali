.class public final Lfz3a4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LcTdogJy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LcLucnww;->AAWjF6fH:LcLucnww;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lkg2B870dM;->ezDzCv6(IILcLucnww;)LcTdogJy;

    move-result-object v0

    iput-object v0, p0, Lfz3a4;->f6rOkeW:LcTdogJy;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfz3a4;->f6rOkeW:LcTdogJy;

    invoke-virtual {p0, p1, p2}, LcTdogJy;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(LiUNvx;)V
    .locals 0

    iget-object p0, p0, Lfz3a4;->f6rOkeW:LcTdogJy;

    invoke-virtual {p0, p1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    return-void
.end method
