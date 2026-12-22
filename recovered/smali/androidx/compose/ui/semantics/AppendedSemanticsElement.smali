.class public final Landroidx/compose/ui/semantics/AppendedSemanticsElement;
.super LpGtTvCWjs;
.source "SourceFile"

# interfaces
.implements LU1Z7Fe6Dz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;",
        "LU1Z7Fe6Dz;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:Z

.field public final whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    iput-object p1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    check-cast p1, LxxyQYym;

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    iput-boolean v0, p1, LxxyQYym;->LjzdkTaiR:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    iput-object p0, p1, LxxyQYym;->u7AVZt5:LdLG4I;

    return-void
.end method

.method public final HFMOOd6dn()Lve0l8Zy8R;
    .locals 2

    new-instance v0, Lve0l8Zy8R;

    invoke-direct {v0}, Lve0l8Zy8R;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    iput-boolean v1, v0, Lve0l8Zy8R;->QVd7WzeM:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    iget-boolean v0, p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    iget-object p1, p1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LxxyQYym;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->whjgU:LdLG4I;

    iget-boolean p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->f6rOkeW:Z

    invoke-direct {v0, v2, p0, v1}, LxxyQYym;-><init>(LdLG4I;ZZ)V

    return-object v0
.end method
