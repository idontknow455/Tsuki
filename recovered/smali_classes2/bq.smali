.class public final Lbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public HFMOOd6dn:J

.field public QVd7WzeM:J

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/util/LinkedList;

.field public final f6rOkeW:LW5H5um5N;

.field public final l844Z:Ljava/lang/String;

.field public pCMOplmOO:J

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Lgq;


# direct methods
.method public constructor <init>(LW5H5um5N;Lgq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbq;->HFMOOd6dn:J

    iput-wide v0, p0, Lbq;->pCMOplmOO:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbq;->ADIKda:J

    iput-wide v0, p0, Lbq;->AAWjF6fH:J

    iput-wide v0, p0, Lbq;->QVd7WzeM:J

    iput-object p1, p0, Lbq;->f6rOkeW:LW5H5um5N;

    iput-object p2, p0, Lbq;->whjgU:Lgq;

    iput-object p3, p0, Lbq;->l844Z:Ljava/lang/String;

    iput-object p4, p0, Lbq;->UgSSdblux:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lbq;->ezDzCv6:Ljava/util/LinkedList;

    return-void
.end method
