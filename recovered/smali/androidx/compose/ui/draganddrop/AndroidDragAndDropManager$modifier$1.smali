.class public final Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final synthetic f6rOkeW:LnywyC;


# direct methods
.method public constructor <init>(LnywyC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->f6rOkeW:LnywyC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LwL89hH0Zv;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->f6rOkeW:LnywyC;

    iget-object p0, p0, LnywyC;->f6rOkeW:LwL89hH0Zv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->f6rOkeW:LnywyC;

    iget-object p0, p0, LnywyC;->f6rOkeW:LwL89hH0Zv;

    return-object p0
.end method
