.class public final LNYQxJsd;
.super LO7tD5fvr;
.source "SourceFile"


# static fields
.field public static final ETXmI:LNYQxJsd;


# instance fields
.field public QVd7WzeM:Lk7LeVWN;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LNYQxJsd;

    sget v2, LO95jV2r;->ezDzCv6:I

    sget v3, LO95jV2r;->ul9uLJUM:I

    sget-wide v4, LO95jV2r;->l844Z:J

    sget-object v6, LO95jV2r;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0}, LFNuV1kd;-><init>()V

    new-instance v1, Lk7LeVWN;

    invoke-direct/range {v1 .. v6}, Lk7LeVWN;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, LNYQxJsd;->QVd7WzeM:Lk7LeVWN;

    sput-object v0, LNYQxJsd;->ETXmI:LNYQxJsd;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final efpUr(I)LFNuV1kd;
    .locals 1

    invoke-static {p1}, LVVuLd;->ADIKda(I)V

    sget v0, LO95jV2r;->ezDzCv6:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LFNuV1kd;->efpUr(I)LFNuV1kd;

    move-result-object p0

    return-object p0
.end method

.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LNYQxJsd;->QVd7WzeM:Lk7LeVWN;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lk7LeVWN;->ezDzCv6(Lk7LeVWN;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LNYQxJsd;->QVd7WzeM:Lk7LeVWN;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lk7LeVWN;->ezDzCv6(Lk7LeVWN;Ljava/lang/Runnable;I)V

    return-void
.end method
