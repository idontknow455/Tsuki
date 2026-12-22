.class public final LGNFWC3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LgvdXcGa4;

.field public final ADIKda:LrFwXNpFs;

.field public ETXmI:Landroid/util/Pair;

.field public final HFMOOd6dn:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public K9OlLG:I

.field public LyrUgTu:I

.field public QVd7WzeM:Lrm0;

.field public final UgSSdblux:Lt78RT;

.field public final ezDzCv6:Landroid/util/SparseArray;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:LImoVNI;

.field public final pCMOplmOO:J

.field public final ul9uLJUM:Z

.field public wZgCypW:J

.field public final whjgU:LSLZn4;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LBy9Yzc9;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LBy9Yzc9;->f6rOkeW:Landroid/content/Context;

    iput-object v0, p0, LGNFWC3;->f6rOkeW:Landroid/content/Context;

    new-instance v0, LgvdXcGa4;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgvdXcGa4;-><init>(IB)V

    iput-object v0, p0, LGNFWC3;->AAWjF6fH:LgvdXcGa4;

    iget-object v0, p1, LBy9Yzc9;->ezDzCv6:LSLZn4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LGNFWC3;->whjgU:LSLZn4;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LGNFWC3;->ezDzCv6:Landroid/util/SparseArray;

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    iget-boolean v0, p1, LBy9Yzc9;->ul9uLJUM:Z

    iput-boolean v0, p0, LGNFWC3;->ul9uLJUM:Z

    iget-object v0, p1, LBy9Yzc9;->l844Z:Lt78RT;

    iput-object v0, p0, LGNFWC3;->UgSSdblux:Lt78RT;

    iget-wide v3, p1, LBy9Yzc9;->HFMOOd6dn:J

    neg-long v3, v3

    iput-wide v3, p0, LGNFWC3;->pCMOplmOO:J

    iget-object v1, p1, LBy9Yzc9;->pCMOplmOO:LrFwXNpFs;

    iput-object v1, p0, LGNFWC3;->ADIKda:LrFwXNpFs;

    iget-object p1, p1, LBy9Yzc9;->whjgU:LsEvrn;

    new-instance v3, LImoVNI;

    invoke-direct {v3, p1, v1, v0}, LImoVNI;-><init>(LsEvrn;LrFwXNpFs;Lt78RT;)V

    iput-object v3, p0, LGNFWC3;->l844Z:LImoVNI;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, LGNFWC3;->HFMOOd6dn:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lf32;

    invoke-direct {p1}, Lf32;-><init>()V

    new-instance v0, Li42;

    invoke-direct {v0, p1}, Li42;-><init>(Lf32;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LGNFWC3;->wZgCypW:J

    const/4 p1, -0x1

    iput p1, p0, LGNFWC3;->K9OlLG:I

    iput v2, p0, LGNFWC3;->LyrUgTu:I

    return-void
.end method
