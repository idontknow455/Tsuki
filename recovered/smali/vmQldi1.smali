.class public final LvmQldi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLFbKM;


# instance fields
.field public final synthetic f6rOkeW:LJ2kBrMUc2;

.field public final synthetic whjgU:Lbo0vakW6;


# direct methods
.method public constructor <init>(LJ2kBrMUc2;Lbo0vakW6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvmQldi1;->f6rOkeW:LJ2kBrMUc2;

    iput-object p2, p0, LvmQldi1;->whjgU:Lbo0vakW6;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(F)F
    .locals 4

    iget-object v0, p0, LvmQldi1;->f6rOkeW:LJ2kBrMUc2;

    iget-object v1, v0, LJ2kBrMUc2;->pCMOplmOO:LN2FX9;

    invoke-virtual {v1}, LN2FX9;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, LJ2kBrMUc2;->pCMOplmOO(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v1

    const/4 p1, 0x2

    iget-object p0, p0, LvmQldi1;->whjgU:Lbo0vakW6;

    invoke-virtual {p0, p1, v1, v2}, Lbo0vakW6;->f6rOkeW(IJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result p0

    invoke-virtual {v0, p0}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, LvIBlPca;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LswRDjLG;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
