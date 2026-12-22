.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LYvXqB7ZX;


# direct methods
.method public constructor <init>(LYvXqB7ZX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->f6rOkeW:LYvXqB7ZX;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LyrOhTdDg;

    iget-object v0, p1, LyrOhTdDg;->LjzdkTaiR:LYvXqB7ZX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LYvXqB7ZX;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {v0, p1}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->f6rOkeW:LYvXqB7ZX;

    if-eqz p0, :cond_1

    iget-object v0, p0, LYvXqB7ZX;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {v0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, LyrOhTdDg;->LjzdkTaiR:LYvXqB7ZX;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->f6rOkeW:LYvXqB7ZX;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->f6rOkeW:LYvXqB7ZX;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->f6rOkeW:LYvXqB7ZX;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LyrOhTdDg;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->f6rOkeW:LYvXqB7ZX;

    iput-object p0, v0, LyrOhTdDg;->LjzdkTaiR:LYvXqB7ZX;

    return-object v0
.end method
