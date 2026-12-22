.class public final LUj9Bsd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LpbcfT;

.field public ADIKda:F

.field public final ETXmI:LF0fK31xS;

.field public HFMOOd6dn:J

.field public K9OlLG:I

.field public LyrUgTu:I

.field public O6GpiiET:I

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public VqSO4Lt:I

.field public final ezDzCv6:[I

.field public final f6rOkeW:I

.field public l844Z:I

.field public pCMOplmOO:J

.field public qLct9R1Ik:J

.field public rGxYDgGQl:Z

.field public rj2oTU:J

.field public final ul9uLJUM:[J

.field public v1apS:Ljava/lang/String;

.field public wZgCypW:I

.field public final whjgU:I

.field public yzolvGg:LUsGILS;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUj9Bsd;->f6rOkeW:I

    iput p2, p0, LUj9Bsd;->whjgU:I

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, LUj9Bsd;->ezDzCv6:[I

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    iput-object p1, p0, LUj9Bsd;->ul9uLJUM:[J

    const/4 p1, -0x1

    iput p1, p0, LUj9Bsd;->l844Z:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LUj9Bsd;->HFMOOd6dn:J

    iput-wide p1, p0, LUj9Bsd;->pCMOplmOO:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LUj9Bsd;->ADIKda:F

    new-instance v0, LF0fK31xS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LF0fK31xS;->f6rOkeW:J

    iput-wide p1, v0, LF0fK31xS;->whjgU:J

    sget-object v1, LYYByktSmx;->ADIKda:LYYByktSmx;

    iput-object v1, v0, LF0fK31xS;->ul9uLJUM:LYYByktSmx;

    iput-object v0, p0, LUj9Bsd;->ETXmI:LF0fK31xS;

    new-instance v0, LUsGILS;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LUsGILS;-><init>(FF)V

    iput-object v0, p0, LUj9Bsd;->yzolvGg:LUsGILS;

    iput-wide p1, p0, LUj9Bsd;->qLct9R1Ik:J

    iput-wide p1, p0, LUj9Bsd;->rj2oTU:J

    return-void

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public final f6rOkeW(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, LUj9Bsd;->whjgU(J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(J)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LUj9Bsd;->ezDzCv6:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p0, p0, LUj9Bsd;->ul9uLJUM:[J

    if-eqz v2, :cond_1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x1

    aget v0, v0, v1

    if-eqz v0, :cond_2

    aget-wide v2, p0, v1

    cmp-long p0, v2, p1

    if-nez p0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
