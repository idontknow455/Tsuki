.class public final LPjObEro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPwOUBh;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:LvMk1WY;

.field public final whjgU:LI6jEBWk;


# direct methods
.method public constructor <init>(LvMk1WY;LI6jEBWk;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjObEro;->f6rOkeW:LvMk1WY;

    iput-object p2, p0, LPjObEro;->whjgU:LI6jEBWk;

    iput-wide p3, p0, LPjObEro;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LPjObEro;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LPjObEro;

    iget-object v0, p1, LPjObEro;->f6rOkeW:LvMk1WY;

    iget-object v2, p0, LPjObEro;->f6rOkeW:LvMk1WY;

    invoke-virtual {v0, v2}, LvMk1WY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LPjObEro;->whjgU:LI6jEBWk;

    iget-object v2, p0, LPjObEro;->whjgU:LI6jEBWk;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, LPjObEro;->ezDzCv6:J

    iget-wide p0, p0, LPjObEro;->ezDzCv6:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f6rOkeW(LUXKMcjV;)LhKeKKE8J;
    .locals 4

    new-instance v0, LyzXA4;

    iget-object v1, p0, LPjObEro;->f6rOkeW:LvMk1WY;

    invoke-virtual {v1, p1}, LvMk1WY;->f6rOkeW(LUXKMcjV;)La3nCR;

    move-result-object p1

    iget-object v1, p0, LPjObEro;->whjgU:LI6jEBWk;

    iget-wide v2, p0, LPjObEro;->ezDzCv6:J

    invoke-direct {v0, p1, v1, v2, v3}, LyzXA4;-><init>(La3nCR;LI6jEBWk;J)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LPjObEro;->f6rOkeW:LvMk1WY;

    invoke-virtual {v0}, LvMk1WY;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPjObEro;->whjgU:LI6jEBWk;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LPjObEro;->ezDzCv6:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
