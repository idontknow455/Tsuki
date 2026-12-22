.class public final LAkGeg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Lxi0;

.field public final UgSSdblux:[I

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:I

.field public whjgU:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, LAkGeg;->UgSSdblux:[I

    new-instance v1, Lxi0;

    invoke-direct {v1, v0}, Lxi0;-><init>(I)V

    iput-object v1, p0, LAkGeg;->HFMOOd6dn:Lxi0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LwxsYeFdA7;J)Z
    .locals 8

    invoke-interface {p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v0

    invoke-interface {p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iget-object p0, p0, LAkGeg;->HFMOOd6dn:Lxi0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lxi0;->u7AVZt5(I)V

    :goto_1
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lxi0;->f6rOkeW:[B

    :try_start_0
    invoke-interface {p1, v4, v1, v0, v2}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v4, v1

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    const-wide/32 v5, 0x4f676753

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    return v2

    :cond_2
    invoke-interface {p1, v2}, LwxsYeFdA7;->v1apS(I)V

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    invoke-interface {p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_5

    :cond_4
    invoke-interface {p1}, LwxsYeFdA7;->ETXmI()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    :cond_5
    return v1
.end method

.method public final whjgU(LwxsYeFdA7;Z)Z
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LAkGeg;->f6rOkeW:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LAkGeg;->whjgU:J

    iput v0, p0, LAkGeg;->ezDzCv6:I

    iput v0, p0, LAkGeg;->ul9uLJUM:I

    iput v0, p0, LAkGeg;->l844Z:I

    iget-object v1, p0, LAkGeg;->HFMOOd6dn:Lxi0;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lxi0;->u7AVZt5(I)V

    iget-object v3, v1, Lxi0;->f6rOkeW:[B

    :try_start_0
    invoke-interface {p1, v3, v0, v2, p2}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    if-eqz p2, :cond_6

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_3

    :cond_1
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    iput v2, p0, LAkGeg;->f6rOkeW:I

    invoke-virtual {v1}, Lxi0;->l844Z()J

    move-result-wide v2

    iput-wide v2, p0, LAkGeg;->whjgU:J

    invoke-virtual {v1}, Lxi0;->f6rOkeW()J

    invoke-virtual {v1}, Lxi0;->f6rOkeW()J

    invoke-virtual {v1}, Lxi0;->f6rOkeW()J

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    iput v2, p0, LAkGeg;->ezDzCv6:I

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, LAkGeg;->ul9uLJUM:I

    invoke-virtual {v1, v2}, Lxi0;->u7AVZt5(I)V

    iget-object v2, v1, Lxi0;->f6rOkeW:[B

    iget v3, p0, LAkGeg;->ezDzCv6:I

    :try_start_1
    invoke-interface {p1, v2, v0, v3, p2}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    if-eqz p2, :cond_4

    move p1, v0

    :goto_1
    if-eqz p1, :cond_5

    :goto_2
    iget p1, p0, LAkGeg;->ezDzCv6:I

    if-ge v0, p1, :cond_3

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result p1

    iget-object p2, p0, LAkGeg;->UgSSdblux:[I

    aput p1, p2, v0

    iget p2, p0, LAkGeg;->l844Z:I

    add-int/2addr p2, p1

    iput p2, p0, LAkGeg;->l844Z:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    throw p1

    :cond_5
    :goto_3
    return v0

    :cond_6
    throw v2
.end method
