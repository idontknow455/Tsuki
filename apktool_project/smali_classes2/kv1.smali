.class public final Lkv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:LODfsaj;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(LODfsaj;Ljava/lang/String;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkv1;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lkv1;->f6rOkeW:LODfsaj;

    iput-object p2, p0, Lkv1;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, Lkv1;->ezDzCv6:J

    iput p5, p0, Lkv1;->ul9uLJUM:I

    return-void
.end method
