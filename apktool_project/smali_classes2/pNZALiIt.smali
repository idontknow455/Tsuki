.class public final LpNZALiIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQTdfx3hu;


# instance fields
.field public final f6rOkeW:LpvwaZB;


# direct methods
.method public constructor <init>(LpvwaZB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpNZALiIt;->f6rOkeW:LpvwaZB;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(LeOiE4Zo19;)Z
    .locals 2

    iget v0, p1, LeOiE4Zo19;->whjgU:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, LpNZALiIt;->f6rOkeW:LpvwaZB;

    iget-object p1, p1, LeOiE4Zo19;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
