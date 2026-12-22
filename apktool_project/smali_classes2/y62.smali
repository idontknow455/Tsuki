.class public final Ly62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final f6rOkeW:Lu62;

.field public final whjgU:J


# direct methods
.method public constructor <init>(Lu62;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly62;->f6rOkeW:Lu62;

    iput-wide p2, p0, Ly62;->whjgU:J

    return-void
.end method


# virtual methods
.method public final ETXmI()V
    .locals 0

    iget-object p0, p0, Ly62;->f6rOkeW:Lu62;

    invoke-interface {p0}, Lu62;->ETXmI()V

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    iget-object p0, p0, Ly62;->f6rOkeW:Lu62;

    invoke-interface {p0}, Lu62;->UgSSdblux()Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(J)I
    .locals 3

    iget-object v0, p0, Ly62;->f6rOkeW:Lu62;

    iget-wide v1, p0, Ly62;->whjgU:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lu62;->f6rOkeW(J)I

    move-result p0

    return p0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, Ly62;->f6rOkeW:Lu62;

    invoke-interface {p0}, Lu62;->l844Z()I

    move-result p0

    return p0
.end method

.method public final whjgU(Lax1;Lxs1;I)I
    .locals 2

    iget-object v0, p0, Ly62;->f6rOkeW:Lu62;

    invoke-interface {v0, p1, p2, p3}, Lu62;->whjgU(Lax1;Lxs1;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lxs1;->l844Z:J

    iget-wide p0, p0, Ly62;->whjgU:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lxs1;->l844Z:J

    return p3

    :cond_0
    return p1
.end method
