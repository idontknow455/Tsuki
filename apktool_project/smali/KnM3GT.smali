.class public LKnM3GT;
.super LwSDr76aBL;
.source "SourceFile"

# interfaces
.implements LzTKH9M;


# instance fields
.field public final LyrUgTu:LSkjdi;


# direct methods
.method public constructor <init>(LSkjdi;LURTwCe9Pt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LwSDr76aBL;-><init>(LURTwCe9Pt;Z)V

    iput-object p1, p0, LKnM3GT;->LyrUgTu:LSkjdi;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LzTKH9M;
    .locals 1

    iget-object p0, p0, LKnM3GT;->LyrUgTu:LSkjdi;

    instance-of v0, p0, LzTKH9M;

    if-eqz v0, :cond_0

    check-cast p0, LzTKH9M;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public kYyJL6z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LKnM3GT;->LyrUgTu:LSkjdi;

    invoke-static {p0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    invoke-static {p1}, LkpF3wsvz;->tGbU5au(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LahYTF0COw;->A05T2PMh(LSkjdi;Ljava/lang/Object;)V

    return-void
.end method

.method public u7AVZt5(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LKnM3GT;->LyrUgTu:LSkjdi;

    invoke-static {p1}, LkpF3wsvz;->tGbU5au(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1oFEcp8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
