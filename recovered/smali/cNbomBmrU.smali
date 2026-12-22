.class public final LcNbomBmrU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# instance fields
.field public final f6rOkeW:LmcuUQ;

.field public final whjgU:LVNaCvmTkS;


# direct methods
.method public constructor <init>(LmcuUQ;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcNbomBmrU;->f6rOkeW:LmcuUQ;

    new-instance v0, LVNaCvmTkS;

    invoke-interface {p1}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object p1

    invoke-direct {v0, p1}, LVNaCvmTkS;-><init>(Lf84bunf;)V

    iput-object v0, p0, LcNbomBmrU;->whjgU:LVNaCvmTkS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, LcNbomBmrU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LcNbomBmrU;

    iget-object p0, p0, LcNbomBmrU;->f6rOkeW:LmcuUQ;

    iget-object p1, p1, LcNbomBmrU;->f6rOkeW:LmcuUQ;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LYAHK1u;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LcNbomBmrU;->f6rOkeW:LmcuUQ;

    invoke-virtual {p1, p0}, LYAHK1u;->LyrUgTu(LmcuUQ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LcNbomBmrU;->f6rOkeW:LmcuUQ;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    iget-object p0, p0, LcNbomBmrU;->whjgU:LVNaCvmTkS;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LcNbomBmrU;->f6rOkeW:LmcuUQ;

    invoke-virtual {p1, p0, p2}, LBpNwn;->ETXmI(LmcuUQ;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LBpNwn;->ADIKda()V

    return-void
.end method
