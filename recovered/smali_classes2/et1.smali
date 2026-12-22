.class public final Let1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:F

.field public ETXmI:J

.field public HFMOOd6dn:J

.field public QVd7WzeM:J

.field public UgSSdblux:J

.field public ezDzCv6:J

.field public final f6rOkeW:J

.field public l844Z:J

.field public pCMOplmOO:J

.field public ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Let1;->f6rOkeW:J

    iput-wide p3, p0, Let1;->whjgU:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Let1;->ezDzCv6:J

    iput-wide p1, p0, Let1;->ul9uLJUM:J

    iput-wide p1, p0, Let1;->UgSSdblux:J

    iput-wide p1, p0, Let1;->HFMOOd6dn:J

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Let1;->ADIKda:F

    iput-wide p1, p0, Let1;->AAWjF6fH:J

    iput-wide p1, p0, Let1;->l844Z:J

    iput-wide p1, p0, Let1;->pCMOplmOO:J

    iput-wide p1, p0, Let1;->QVd7WzeM:J

    iput-wide p1, p0, Let1;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 7

    iget-wide v0, p0, Let1;->ezDzCv6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-wide v4, p0, Let1;->ul9uLJUM:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    iget-wide v4, p0, Let1;->UgSSdblux:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    move-wide v0, v4

    :cond_0
    iget-wide v4, p0, Let1;->HFMOOd6dn:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v0

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :cond_3
    :goto_0
    iget-wide v0, p0, Let1;->l844Z:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v4, p0, Let1;->l844Z:J

    iput-wide v4, p0, Let1;->pCMOplmOO:J

    iput-wide v2, p0, Let1;->QVd7WzeM:J

    iput-wide v2, p0, Let1;->ETXmI:J

    iput-wide v2, p0, Let1;->AAWjF6fH:J

    return-void
.end method
