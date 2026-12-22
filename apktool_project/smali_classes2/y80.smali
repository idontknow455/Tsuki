.class public final Ly80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lda0;


# direct methods
.method public constructor <init>(Lda0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly80;->f6rOkeW:Lda0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lxu0;)Z
    .locals 7

    invoke-virtual {p1}, Lxu0;->BeCsUfuE()Z

    move-result v0

    sget-object v1, Ld32;->ADIKda:Ld32;

    const-string v2, "aq_time_away"

    const-string v3, "aq_ad_bounce_cnt"

    const-string v4, "aq_ad_duration"

    const-string v5, "gqi"

    const-string v6, "action"

    iget-object p0, p0, Ly80;->f6rOkeW:Lda0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "aq_ad_closed"

    invoke-virtual {p0, v6, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->YjE2wtb2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->wDcZsq()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->JDp16()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->j8bBm6Bc()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->YjE2wtb2()Ld32;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "aq_ad_kill"

    invoke-virtual {p0, v6, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->YjE2wtb2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->wDcZsq()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->JDp16()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->j8bBm6Bc()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxu0;->lfEweIeJ()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "aq_is_os_kill"

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->YjE2wtb2()Ld32;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
