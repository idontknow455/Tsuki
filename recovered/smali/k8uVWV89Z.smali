.class public final Lk8uVWV89Z;
.super LNaYVBm;
.source "SourceFile"


# instance fields
.field public BeCsUfuE:LdLG4I;

.field public HyZdy:LdLG4I;

.field public IexGxNR:Llo4IEC;

.field public final Nz1TwXGk:LWHiAFgHTk;

.field public final j8bBm6Bc:Landroid/view/View;

.field public jFnKp:LdLG4I;


# direct methods
.method public constructor <init>(Landroid/content/Context;LdLG4I;LobTvKK6;LDPe15PS;ILG03L4g;)V
    .locals 7

    invoke-interface {p2, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, LWHiAFgHTk;

    invoke-direct {v4}, LWHiAFgHTk;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LNaYVBm;-><init>(Landroid/content/Context;LobTvKK6;ILWHiAFgHTk;Landroid/view/View;LG03L4g;)V

    iput-object v5, v0, Lk8uVWV89Z;->j8bBm6Bc:Landroid/view/View;

    iput-object v4, v0, Lk8uVWV89Z;->Nz1TwXGk:LWHiAFgHTk;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, LDPe15PS;->l844Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, LSfkinLMiv;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, LSfkinLMiv;-><init>(Lk8uVWV89Z;I)V

    invoke-interface {p4, p1, p0}, LDPe15PS;->f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;

    move-result-object p0

    invoke-direct {v0, p0}, Lk8uVWV89Z;->setSavableRegistryEntry(Llo4IEC;)V

    :cond_3
    sget-object p0, Lb2K87u;->LjzdkTaiR:Lb2K87u;

    iput-object p0, v0, Lk8uVWV89Z;->BeCsUfuE:LdLG4I;

    iput-object p0, v0, Lk8uVWV89Z;->jFnKp:LdLG4I;

    iput-object p0, v0, Lk8uVWV89Z;->HyZdy:LdLG4I;

    return-void
.end method

.method public static final LyrUgTu(Lk8uVWV89Z;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk8uVWV89Z;->setSavableRegistryEntry(Llo4IEC;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Llo4IEC;)V
    .locals 1

    iget-object v0, p0, Lk8uVWV89Z;->IexGxNR:Llo4IEC;

    if-eqz v0, :cond_0

    check-cast v0, Lun0;

    invoke-virtual {v0}, Lun0;->lfEweIeJ()V

    :cond_0
    iput-object p1, p0, Lk8uVWV89Z;->IexGxNR:Llo4IEC;

    return-void
.end method


# virtual methods
.method public final getDispatcher()LWHiAFgHTk;
    .locals 0

    iget-object p0, p0, Lk8uVWV89Z;->Nz1TwXGk:LWHiAFgHTk;

    return-object p0
.end method

.method public final getReleaseBlock()LdLG4I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LdLG4I;"
        }
    .end annotation

    iget-object p0, p0, Lk8uVWV89Z;->HyZdy:LdLG4I;

    return-object p0
.end method

.method public final getResetBlock()LdLG4I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LdLG4I;"
        }
    .end annotation

    iget-object p0, p0, Lk8uVWV89Z;->jFnKp:LdLG4I;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()LUqI6Edatb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()LdLG4I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LdLG4I;"
        }
    .end annotation

    iget-object p0, p0, Lk8uVWV89Z;->BeCsUfuE:LdLG4I;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(LdLG4I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk8uVWV89Z;->HyZdy:LdLG4I;

    new-instance p1, LSfkinLMiv;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LSfkinLMiv;-><init>(Lk8uVWV89Z;I)V

    invoke-virtual {p0, p1}, LNaYVBm;->setRelease(LOeH2scV0n;)V

    return-void
.end method

.method public final setResetBlock(LdLG4I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk8uVWV89Z;->jFnKp:LdLG4I;

    new-instance p1, LSfkinLMiv;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LSfkinLMiv;-><init>(Lk8uVWV89Z;I)V

    invoke-virtual {p0, p1}, LNaYVBm;->setReset(LOeH2scV0n;)V

    return-void
.end method

.method public final setUpdateBlock(LdLG4I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk8uVWV89Z;->BeCsUfuE:LdLG4I;

    new-instance p1, LSfkinLMiv;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LSfkinLMiv;-><init>(Lk8uVWV89Z;I)V

    invoke-virtual {p0, p1}, LNaYVBm;->setUpdate(LOeH2scV0n;)V

    return-void
.end method
