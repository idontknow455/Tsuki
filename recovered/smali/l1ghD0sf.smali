.class public final Ll1ghD0sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# instance fields
.field public AAWjF6fH:Lrg0;

.field public ADIKda:LHawi2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk91;->QVd7WzeM:Lk91;

    iput-object v0, p0, Ll1ghD0sf;->ADIKda:LHawi2;

    return-void
.end method


# virtual methods
.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {p0}, LHawi2;->f6rOkeW()LRIs4oPKOG;

    move-result-object p0

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {p0}, LHawi2;->f6rOkeW()LRIs4oPKOG;

    move-result-object p0

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final whjgU(LdLG4I;)Lrg0;
    .locals 3

    new-instance v0, Lrg0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrg0;-><init>(IZ)V

    iput-object p1, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, Ll1ghD0sf;->AAWjF6fH:Lrg0;

    return-object v0
.end method
