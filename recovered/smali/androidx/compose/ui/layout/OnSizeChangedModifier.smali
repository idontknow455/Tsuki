.class final Landroidx/compose/ui/layout/OnSizeChangedModifier;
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


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->f6rOkeW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 2

    check-cast p1, LmwYHbV57q;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->f6rOkeW:LdLG4I;

    iput-object p0, p1, LmwYHbV57q;->LjzdkTaiR:LdLG4I;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p1, LmwYHbV57q;->kYyJL6z:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    iget-object p1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;->f6rOkeW:LdLG4I;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->f6rOkeW:LdLG4I;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->f6rOkeW:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LmwYHbV57q;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->f6rOkeW:LdLG4I;

    iput-object p0, v0, LmwYHbV57q;->LjzdkTaiR:LdLG4I;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, LmwYHbV57q;->kYyJL6z:J

    return-object v0
.end method
