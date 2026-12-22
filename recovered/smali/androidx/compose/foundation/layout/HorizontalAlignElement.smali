.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LNcUaWNd;


# direct methods
.method public constructor <init>(LNcUaWNd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->f6rOkeW:LNcUaWNd;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, Lx9YVv4JqN;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->f6rOkeW:LNcUaWNd;

    iput-object p0, p1, Lx9YVv4JqN;->LjzdkTaiR:LNcUaWNd;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->f6rOkeW:LNcUaWNd;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->f6rOkeW:LNcUaWNd;

    invoke-virtual {p0, p1}, LNcUaWNd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->f6rOkeW:LNcUaWNd;

    iget p0, p0, LNcUaWNd;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, Lx9YVv4JqN;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->f6rOkeW:LNcUaWNd;

    iput-object p0, v0, Lx9YVv4JqN;->LjzdkTaiR:LNcUaWNd;

    return-object v0
.end method
