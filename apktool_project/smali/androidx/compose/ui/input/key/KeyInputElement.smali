.class final Landroidx/compose/ui/input/key/KeyInputElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LdLG4I;

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->f6rOkeW:LdLG4I;

    iput-object p2, p0, Landroidx/compose/ui/input/key/KeyInputElement;->whjgU:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LW856yQD5A;

    iget-object v0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->f6rOkeW:LdLG4I;

    iput-object v0, p1, LW856yQD5A;->LjzdkTaiR:LdLG4I;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->whjgU:LdLG4I;

    iput-object p0, p1, LW856yQD5A;->kYyJL6z:LdLG4I;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/key/KeyInputElement;

    iget-object v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->f6rOkeW:LdLG4I;

    iget-object v3, p0, Landroidx/compose/ui/input/key/KeyInputElement;->f6rOkeW:LdLG4I;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->whjgU:LdLG4I;

    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->whjgU:LdLG4I;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->f6rOkeW:LdLG4I;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->whjgU:LdLG4I;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LW856yQD5A;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->f6rOkeW:LdLG4I;

    iput-object v1, v0, LW856yQD5A;->LjzdkTaiR:LdLG4I;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->whjgU:LdLG4I;

    iput-object p0, v0, LW856yQD5A;->kYyJL6z:LdLG4I;

    return-object v0
.end method
