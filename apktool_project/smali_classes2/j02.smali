.class public final Lj02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic HFMOOd6dn:Lk02;

.field public UgSSdblux:Z

.field public ezDzCv6:J

.field public final f6rOkeW:Ljava/lang/String;

.field public l844Z:Z

.field public final ul9uLJUM:Lw52;

.field public whjgU:I


# direct methods
.method public constructor <init>(Lk02;Ljava/lang/String;ILw52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj02;->HFMOOd6dn:Lk02;

    iput-object p2, p0, Lj02;->f6rOkeW:Ljava/lang/String;

    iput p3, p0, Lj02;->whjgU:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lw52;->ul9uLJUM:J

    :goto_0
    iput-wide p1, p0, Lj02;->ezDzCv6:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lw52;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lj02;->ul9uLJUM:Lw52;

    :cond_1
    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lg8;Lg8;)Z
    .locals 7

    iget v0, p0, Lj02;->whjgU:I

    invoke-virtual {p1}, Lg8;->f6rOkeW()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lg8;->f6rOkeW()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lj02;->HFMOOd6dn:Lk02;

    iget-object v4, v1, Lk02;->f6rOkeW:Lo7;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v4, v5, v6}, Lg8;->whjgU(ILo7;J)Lo7;

    iget v0, v4, Lo7;->QVd7WzeM:I

    :goto_0
    iget v5, v4, Lo7;->ETXmI:I

    if-gt v0, v5, :cond_0

    invoke-virtual {p1, v0}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_2

    iget-object p1, v1, Lk02;->whjgU:La7;

    invoke-virtual {p2, v5, p1, v2}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object p1

    iget v0, p1, La7;->ezDzCv6:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Lj02;->whjgU:I

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lj02;->ul9uLJUM:Lw52;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v2
.end method

.method public final whjgU(Lty1;)Z
    .locals 7

    iget-object v0, p1, Lty1;->ul9uLJUM:Lw52;

    if-nez v0, :cond_0

    iget p0, p0, Lj02;->whjgU:I

    iget p1, p1, Lty1;->ezDzCv6:I

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lj02;->ezDzCv6:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Lw52;->ul9uLJUM:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lj02;->ul9uLJUM:Lw52;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lty1;->whjgU:Lg8;

    iget-object v1, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p1

    iget-wide v5, p0, Lw52;->ul9uLJUM:J

    iget v2, p0, Lw52;->whjgU:I

    cmp-long v3, v3, v5

    if-ltz v3, :cond_8

    if-ge v1, p1, :cond_4

    goto :goto_1

    :cond_4
    if-le v1, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lw52;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, v0, Lw52;->whjgU:I

    iget v0, v0, Lw52;->ezDzCv6:I

    if-gt p1, v2, :cond_7

    if-ne p1, v2, :cond_8

    iget p0, p0, Lw52;->ezDzCv6:I

    if-le v0, p0, :cond_8

    goto :goto_0

    :cond_6
    iget p0, v0, Lw52;->l844Z:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_7

    if-le p0, v2, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
