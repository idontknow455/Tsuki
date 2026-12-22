.class public final Ld1j8kzvbl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:LJ0ipPBO;

.field public UgSSdblux:LMnV6U717;

.field public ezDzCv6:LmZqYa7MrZ;

.field public f6rOkeW:LtjtcvTYgF;

.field public l844Z:I

.field public ul9uLJUM:LHZG6iE9;

.field public whjgU:I


# direct methods
.method public constructor <init>(LtjtcvTYgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    iget-object v0, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LtjtcvTYgF;->LjzdkTaiR:Z

    iget-object v0, v0, LtjtcvTYgF;->wG8XtF:LODfsaj;

    invoke-virtual {v0}, LODfsaj;->AAWjF6fH()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    iput-object v0, p0, Ld1j8kzvbl;->UgSSdblux:LMnV6U717;

    iput-object v0, p0, Ld1j8kzvbl;->HFMOOd6dn:LJ0ipPBO;

    iput-object v0, p0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void
.end method

.method public final f6rOkeW()Z
    .locals 2

    iget-object v0, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LmZqYa7MrZ;->f6rOkeW()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final l844Z(LHZG6iE9;)V
    .locals 0

    iput-object p1, p0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void
.end method

.method public final ul9uLJUM(Z)V
    .locals 1

    iget v0, p0, Ld1j8kzvbl;->whjgU:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Ld1j8kzvbl;->whjgU:I

    return-void
.end method

.method public final whjgU(Ljava/lang/Object;)LlTu7nlCX;
    .locals 1

    iget-object v0, p0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LtjtcvTYgF;->rj2oTU(Ld1j8kzvbl;Ljava/lang/Object;)LlTu7nlCX;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LlTu7nlCX;->ADIKda:LlTu7nlCX;

    return-object p0
.end method
