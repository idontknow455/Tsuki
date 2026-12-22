.class final Landroidx/compose/ui/layout/LayoutElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LGDlMcAC;


# direct methods
.method public constructor <init>(LGDlMcAC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutElement;->f6rOkeW:LGDlMcAC;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LoP08X;

    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutElement;->f6rOkeW:LGDlMcAC;

    iput-object p0, p1, LoP08X;->LjzdkTaiR:LGDlMcAC;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/LayoutElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/LayoutElement;

    iget-object p1, p1, Landroidx/compose/ui/layout/LayoutElement;->f6rOkeW:LGDlMcAC;

    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutElement;->f6rOkeW:LGDlMcAC;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutElement;->f6rOkeW:LGDlMcAC;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LoP08X;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutElement;->f6rOkeW:LGDlMcAC;

    iput-object p0, v0, LoP08X;->LjzdkTaiR:LGDlMcAC;

    return-object v0
.end method
