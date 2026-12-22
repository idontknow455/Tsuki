.class public final LJBkC033;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOKFRHO;


# instance fields
.field public final f6rOkeW:LOKFRHO;

.field public final whjgU:J


# direct methods
.method public constructor <init>(LPwOUBh;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJBkC033;->f6rOkeW:LOKFRHO;

    iput-wide p2, p0, LJBkC033;->whjgU:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LJBkC033;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LJBkC033;

    iget-wide v2, p1, LJBkC033;->whjgU:J

    iget-wide v4, p0, LJBkC033;->whjgU:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, LJBkC033;->f6rOkeW:LOKFRHO;

    iget-object p0, p0, LJBkC033;->f6rOkeW:LOKFRHO;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f6rOkeW(LUXKMcjV;)LhKeKKE8J;
    .locals 3

    iget-object v0, p0, LJBkC033;->f6rOkeW:LOKFRHO;

    invoke-interface {v0, p1}, LOKFRHO;->f6rOkeW(LUXKMcjV;)LhKeKKE8J;

    move-result-object p1

    new-instance v0, LDtIUy;

    iget-wide v1, p0, LJBkC033;->whjgU:J

    invoke-direct {v0, p1, v1, v2}, LDtIUy;-><init>(LhKeKKE8J;J)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LJBkC033;->f6rOkeW:LOKFRHO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LJBkC033;->whjgU:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
