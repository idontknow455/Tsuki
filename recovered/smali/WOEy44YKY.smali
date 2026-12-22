.class public final LWOEy44YKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw53NJuo74;
.implements LnioH8zx;
.implements LAFxkXTn2;


# instance fields
.field public final synthetic ADIKda:LbW8tfPp;


# direct methods
.method public constructor <init>(LbW8tfPp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWOEy44YKY;->ADIKda:LbW8tfPp;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWOEy44YKY;->ADIKda:LbW8tfPp;

    invoke-virtual {p0, p1, p2}, LbW8tfPp;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWOEy44YKY;->ADIKda:LbW8tfPp;

    invoke-virtual {p0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(LURTwCe9Pt;ILcLucnww;)LnioH8zx;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LcLucnww;->AAWjF6fH:LcLucnww;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkg2B870dM;->yzolvGg(LPvzoM;LURTwCe9Pt;ILcLucnww;)LnioH8zx;

    move-result-object p0

    :goto_1
    return-object p0
.end method
