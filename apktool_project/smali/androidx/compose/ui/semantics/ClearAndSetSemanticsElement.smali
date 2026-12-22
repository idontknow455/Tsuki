.class public final Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;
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
.field public final f6rOkeW:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LxxyQYym;

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    iput-object p0, p1, LxxyQYym;->u7AVZt5:LdLG4I;

    return-void
.end method

.method public final HFMOOd6dn()Lve0l8Zy8R;
    .locals 2

    new-instance v0, Lve0l8Zy8R;

    invoke-direct {v0}, Lve0l8Zy8R;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lve0l8Zy8R;->QVd7WzeM:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lve0l8Zy8R;->ETXmI:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    iget-object p1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, LxxyQYym;

    const/4 v1, 0x1

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->f6rOkeW:LdLG4I;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, LxxyQYym;-><init>(LdLG4I;ZZ)V

    return-object v0
.end method
