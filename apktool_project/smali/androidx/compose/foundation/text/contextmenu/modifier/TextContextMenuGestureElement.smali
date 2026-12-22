.class final Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LinlxaV;


# direct methods
.method public constructor <init>(LinlxaV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;->f6rOkeW:LinlxaV;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LSLGfkW;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;->f6rOkeW:LinlxaV;

    iput-object p0, p1, LSLGfkW;->u7AVZt5:LinlxaV;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;

    iget-object p1, p1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;->f6rOkeW:LinlxaV;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;->f6rOkeW:LinlxaV;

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

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;->f6rOkeW:LinlxaV;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LSLGfkW;

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureElement;->f6rOkeW:LinlxaV;

    invoke-direct {v0, p0}, LSLGfkW;-><init>(LinlxaV;)V

    return-object v0
.end method
