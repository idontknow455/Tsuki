.class final Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LaKkBB3WU;


# direct methods
.method public constructor <init>(LaKkBB3WU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;->f6rOkeW:LaKkBB3WU;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LfGNqWJDt2;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;->f6rOkeW:LaKkBB3WU;

    iput-object p0, p1, LfGNqWJDt2;->u7AVZt5:LaKkBB3WU;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;

    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;->f6rOkeW:LaKkBB3WU;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;->f6rOkeW:LaKkBB3WU;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;->f6rOkeW:LaKkBB3WU;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LfGNqWJDt2;

    invoke-direct {v0}, LQHaOL;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextElement;->f6rOkeW:LaKkBB3WU;

    iput-object p0, v0, LfGNqWJDt2;->u7AVZt5:LaKkBB3WU;

    new-instance p0, LlJc2xBCGE;

    new-instance v1, LEvuP78JL3;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object v1, p0, LlJc2xBCGE;->LjzdkTaiR:LEvuP78JL3;

    invoke-virtual {v0, p0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    return-object v0
.end method
