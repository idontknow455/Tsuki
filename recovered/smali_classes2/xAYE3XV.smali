.class public final LxAYE3XV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LxAYE3XV;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxAYE3XV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LxAYE3XV;->f6rOkeW:LxAYE3XV;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LxAYE3XV;->whjgU:LDSOzra;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LxAYE3XV;->ezDzCv6:LDSOzra;

    const-string v0, "proximityOn"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LxAYE3XV;->ul9uLJUM:LDSOzra;

    const-string v0, "orientation"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LxAYE3XV;->l844Z:LDSOzra;

    const-string v0, "ramUsed"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LxAYE3XV;->UgSSdblux:LDSOzra;

    const-string v0, "diskUsed"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LxAYE3XV;->HFMOOd6dn:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LNbhvQO0;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LOhizkMf;

    iget-object p0, p0, LOhizkMf;->f6rOkeW:Ljava/lang/Double;

    sget-object v0, LxAYE3XV;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LOhizkMf;

    iget p0, p1, LOhizkMf;->whjgU:I

    sget-object v0, LxAYE3XV;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LxAYE3XV;->ul9uLJUM:LDSOzra;

    iget-boolean v0, p1, LOhizkMf;->ezDzCv6:Z

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->ul9uLJUM(LDSOzra;Z)LQxAZNNuy;

    sget-object p0, LxAYE3XV;->l844Z:LDSOzra;

    iget v0, p1, LOhizkMf;->ul9uLJUM:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LxAYE3XV;->UgSSdblux:LDSOzra;

    iget-wide v0, p1, LOhizkMf;->l844Z:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LxAYE3XV;->HFMOOd6dn:LDSOzra;

    iget-wide v0, p1, LOhizkMf;->UgSSdblux:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    return-void
.end method
