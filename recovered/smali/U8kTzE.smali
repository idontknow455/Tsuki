.class public final LU8kTzE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LVfGLH9F;

.field public final ADIKda:Ljava/util/List;

.field public final HFMOOd6dn:LRIs4oPKOG;

.field public QVd7WzeM:Lbf7HG;

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:LZmx3Uz2p;

.field public final l844Z:Z

.field public final pCMOplmOO:LCx6aSDZpW;

.field public final ul9uLJUM:I

.field public final whjgU:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(LZmx3Uz2p;Lk9aSAXlAz;ZLRIs4oPKOG;LCx6aSDZpW;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU8kTzE;->f6rOkeW:LZmx3Uz2p;

    iput-object p2, p0, LU8kTzE;->whjgU:Lk9aSAXlAz;

    const p1, 0x7fffffff

    iput p1, p0, LU8kTzE;->ezDzCv6:I

    const/4 p1, 0x1

    iput p1, p0, LU8kTzE;->ul9uLJUM:I

    iput-boolean p3, p0, LU8kTzE;->l844Z:Z

    iput p1, p0, LU8kTzE;->UgSSdblux:I

    iput-object p4, p0, LU8kTzE;->HFMOOd6dn:LRIs4oPKOG;

    iput-object p5, p0, LU8kTzE;->pCMOplmOO:LCx6aSDZpW;

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p1, p0, LU8kTzE;->ADIKda:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lbf7HG;)V
    .locals 7

    iget-object v0, p0, LU8kTzE;->AAWjF6fH:LVfGLH9F;

    if-eqz v0, :cond_0

    iget-object v1, p0, LU8kTzE;->QVd7WzeM:Lbf7HG;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LVfGLH9F;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LU8kTzE;->QVd7WzeM:Lbf7HG;

    iget-object v0, p0, LU8kTzE;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, p1}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v3

    new-instance v1, LVfGLH9F;

    iget-object v2, p0, LU8kTzE;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, p0, LU8kTzE;->ADIKda:Ljava/util/List;

    iget-object v5, p0, LU8kTzE;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v6, p0, LU8kTzE;->pCMOplmOO:LCx6aSDZpW;

    invoke-direct/range {v1 .. v6}, LVfGLH9F;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;LRIs4oPKOG;LCx6aSDZpW;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LU8kTzE;->AAWjF6fH:LVfGLH9F;

    return-void
.end method
