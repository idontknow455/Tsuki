.class public final LdmUs4G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:Ljava/util/List;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;[FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdmUs4G;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LdmUs4G;->whjgU:Ljava/util/List;

    iput-object p3, p0, LdmUs4G;->ezDzCv6:[F

    iput p4, p0, LdmUs4G;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 11

    iget-object v0, p0, LdmUs4G;->whjgU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LdmUs4G;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3

    mul-long v7, v2, v0

    iget p0, p0, LdmUs4G;->ul9uLJUM:I

    int-to-long v0, p0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    move-wide v2, v4

    :cond_1
    add-long v9, v7, v2

    sub-long/2addr v9, v4

    div-long/2addr v9, v2

    const/4 v4, 0x1

    if-lt p0, v4, :cond_2

    cmp-long p0, v9, v0

    if-gtz p0, :cond_2

    mul-long/2addr v2, v9

    const-wide/16 v0, 0x10

    mul-long/2addr v2, v0

    return-wide v2

    :cond_2
    new-instance p0, LUq4yXV;

    new-instance v4, LVJErO4;

    const-string v6, "atlas texels"

    mul-long v9, v0, v0

    sget-object v5, Le1tzrtY;->AAWjF6fH:Le1tzrtY;

    invoke-direct/range {v4 .. v10}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    invoke-direct {p0, v4}, LUq4yXV;-><init>(LVJErO4;)V

    throw p0

    :cond_3
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
