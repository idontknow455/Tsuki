.class final Landroidx/compose/foundation/layout/WrapContentElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:LxX1vbm;

.field public final whjgU:LHZG6iE9;


# direct methods
.method public constructor <init>(LxX1vbm;LHZG6iE9;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f6rOkeW:LxX1vbm;

    iput-object p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->whjgU:LHZG6iE9;

    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LvG9Y7eq;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f6rOkeW:LxX1vbm;

    iput-object v0, p1, LvG9Y7eq;->LjzdkTaiR:LxX1vbm;

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->whjgU:LHZG6iE9;

    iput-object p0, p1, LvG9Y7eq;->kYyJL6z:LHZG6iE9;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/layout/WrapContentElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f6rOkeW:LxX1vbm;

    iget-object v1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->f6rOkeW:LxX1vbm;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->ezDzCv6:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->ezDzCv6:Ljava/lang/Object;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f6rOkeW:LxX1vbm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LvG9Y7eq;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->f6rOkeW:LxX1vbm;

    iput-object v1, v0, LvG9Y7eq;->LjzdkTaiR:LxX1vbm;

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->whjgU:LHZG6iE9;

    iput-object p0, v0, LvG9Y7eq;->kYyJL6z:LHZG6iE9;

    return-object v0
.end method
