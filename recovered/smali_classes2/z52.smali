.class public final synthetic Lz52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La70;
.implements LINDktqpx;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lz52;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, Lz52;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lz52;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ezDzCv6()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz52;->ADIKda:Ljava/lang/Object;

    check-cast v0, Luv0;

    iget-object v0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxPgZWIjS;

    iget-object v0, v0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    iget-object v1, p0, Lz52;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lz52;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, LHOSPPx;

    check-cast v1, LSKWcI1I;

    check-cast p0, LNmlOR8;

    invoke-direct {v2, v0, v1, p0}, LHOSPPx;-><init>(Landroid/content/Context;LSKWcI1I;LNmlOR8;)V

    return-object v2
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lz52;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object v0, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lw52;

    check-cast p1, Ld62;

    iget-object v1, p0, Lz52;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lp52;

    iget-object p0, p0, Lz52;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LmhYgwG;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Ld62;->K9OlLG(ILw52;Lp52;LmhYgwG;)V

    return-void
.end method
