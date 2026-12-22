.class public final LwhtgY;
.super LFNuV1kd;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:LwhtgY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwhtgY;

    invoke-direct {v0}, LFNuV1kd;-><init>()V

    sput-object v0, LwhtgY;->QVd7WzeM:LwhtgY;

    return-void
.end method


# virtual methods
.method public final efpUr(I)LFNuV1kd;
    .locals 1

    invoke-static {p1}, LVVuLd;->ADIKda(I)V

    sget v0, LO95jV2r;->ul9uLJUM:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LFNuV1kd;->efpUr(I)LFNuV1kd;

    move-result-object p0

    return-object p0
.end method

.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, LNYQxJsd;->ETXmI:LNYQxJsd;

    const/4 p1, 0x1

    iget-object p0, p0, LNYQxJsd;->QVd7WzeM:Lk7LeVWN;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lk7LeVWN;->whjgU(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final u7AVZt5(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LNYQxJsd;->ETXmI:LNYQxJsd;

    const/4 p1, 0x1

    iget-object p0, p0, LNYQxJsd;->QVd7WzeM:Lk7LeVWN;

    invoke-virtual {p0, p2, p1, p1}, Lk7LeVWN;->whjgU(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
