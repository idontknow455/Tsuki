.class final Landroidx/compose/foundation/HoverableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:Lfz3a4;


# direct methods
.method public constructor <init>(Lfz3a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/HoverableElement;->f6rOkeW:Lfz3a4;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LlthdR;

    iget-object v0, p1, LlthdR;->LjzdkTaiR:Lfz3a4;

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->f6rOkeW:Lfz3a4;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LlthdR;->MknLd6D()V

    iput-object p0, p1, LlthdR;->LjzdkTaiR:Lfz3a4;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/HoverableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/HoverableElement;

    iget-object p1, p1, Landroidx/compose/foundation/HoverableElement;->f6rOkeW:Lfz3a4;

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->f6rOkeW:Lfz3a4;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->f6rOkeW:Lfz3a4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LlthdR;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->f6rOkeW:Lfz3a4;

    iput-object p0, v0, LlthdR;->LjzdkTaiR:Lfz3a4;

    return-object v0
.end method
