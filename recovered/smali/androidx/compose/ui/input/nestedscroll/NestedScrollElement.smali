.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LmyIlNXjX8;

.field public final whjgU:LWHiAFgHTk;


# direct methods
.method public constructor <init>(LmyIlNXjX8;LWHiAFgHTk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->f6rOkeW:LmyIlNXjX8;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->whjgU:LWHiAFgHTk;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 3

    check-cast p1, La3EWJHoo;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->f6rOkeW:LmyIlNXjX8;

    iput-object v0, p1, La3EWJHoo;->LjzdkTaiR:LmyIlNXjX8;

    iget-object v0, p1, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    iget-object v1, v0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->whjgU:LWHiAFgHTk;

    if-nez p0, :cond_1

    new-instance p0, LWHiAFgHTk;

    invoke-direct {p0}, LWHiAFgHTk;-><init>()V

    iput-object p0, p1, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    :cond_2
    :goto_0
    iget-boolean p0, p1, LWPeoRG;->v1apS:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, La3EWJHoo;->kYyJL6z:LWHiAFgHTk;

    iput-object p1, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    iput-object v2, p0, LWHiAFgHTk;->whjgU:La3EWJHoo;

    iput-object v2, p1, La3EWJHoo;->u7AVZt5:La3EWJHoo;

    new-instance v0, LXLz1l;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, LXLz1l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LWHiAFgHTk;->ezDzCv6:LOeH2scV0n;

    invoke-virtual {p1}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p1

    iput-object p1, p0, LWHiAFgHTk;->ul9uLJUM:LumLoksz;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->f6rOkeW:LmyIlNXjX8;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->f6rOkeW:LmyIlNXjX8;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->whjgU:LWHiAFgHTk;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->whjgU:LWHiAFgHTk;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->f6rOkeW:LmyIlNXjX8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->whjgU:LWHiAFgHTk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, La3EWJHoo;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->f6rOkeW:LmyIlNXjX8;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->whjgU:LWHiAFgHTk;

    invoke-direct {v0, v1, p0}, La3EWJHoo;-><init>(LmyIlNXjX8;LWHiAFgHTk;)V

    return-object v0
.end method
