.class public final Liwf5oyf;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ETXmI:LobTvKK6;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic wZgCypW:Landroid/view/View;

.field public final synthetic yzolvGg:LDPe15PS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LdLG4I;LobTvKK6;LDPe15PS;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Liwf5oyf;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, Liwf5oyf;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, Liwf5oyf;->ETXmI:LobTvKK6;

    iput-object p4, p0, Liwf5oyf;->yzolvGg:LDPe15PS;

    iput p5, p0, Liwf5oyf;->LyrUgTu:I

    iput-object p6, p0, Liwf5oyf;->wZgCypW:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lk8uVWV89Z;

    iget-object v1, p0, Liwf5oyf;->wZgCypW:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, LG03L4g;

    iget-object v1, p0, Liwf5oyf;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, Liwf5oyf;->QVd7WzeM:LdLG4I;

    iget-object v3, p0, Liwf5oyf;->ETXmI:LobTvKK6;

    iget-object v4, p0, Liwf5oyf;->yzolvGg:LDPe15PS;

    iget v5, p0, Liwf5oyf;->LyrUgTu:I

    invoke-direct/range {v0 .. v6}, Lk8uVWV89Z;-><init>(Landroid/content/Context;LdLG4I;LobTvKK6;LDPe15PS;ILG03L4g;)V

    invoke-virtual {v0}, LNaYVBm;->getLayoutNode()LMKA2OqNGg;

    move-result-object p0

    return-object p0
.end method
