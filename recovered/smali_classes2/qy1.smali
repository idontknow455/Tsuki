.class public final Lqy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lqy1;

.field public static final whjgU:Lqy1;


# instance fields
.field public final f6rOkeW:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqy1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lqy1;-><init>(J)V

    new-instance v1, Lqy1;

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3}, Lqy1;-><init>(J)V

    sput-object v1, Lqy1;->whjgU:Lqy1;

    sput-object v0, Lqy1;->ezDzCv6:Lqy1;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqy1;->f6rOkeW:J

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

    if-eqz p1, :cond_2

    const-class v2, Lqy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqy1;

    iget-wide v2, p0, Lqy1;->f6rOkeW:J

    iget-wide p0, p1, Lqy1;->f6rOkeW:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lqy1;->f6rOkeW:J

    long-to-int p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
