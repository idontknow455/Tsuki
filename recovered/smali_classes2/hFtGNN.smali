.class public final LhFtGNN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:J

.field public HFMOOd6dn:Z

.field public QVd7WzeM:Z

.field public UgSSdblux:J

.field public final ezDzCv6:Landroid/util/SparseArray;

.field public final f6rOkeW:LY9v3dfF5;

.field public l844Z:J

.field public pCMOplmOO:J

.field public ul9uLJUM:I

.field public final whjgU:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LY9v3dfF5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhFtGNN;->f6rOkeW:LY9v3dfF5;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LhFtGNN;->whjgU:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LhFtGNN;->ezDzCv6:Landroid/util/SparseArray;

    const/16 p1, 0x80

    new-array p1, p1, [B

    new-instance v0, LCMVPZf8S;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, LCMVPZf8S;-><init>([BII)V

    iput-boolean v1, p0, LhFtGNN;->HFMOOd6dn:Z

    return-void
.end method
