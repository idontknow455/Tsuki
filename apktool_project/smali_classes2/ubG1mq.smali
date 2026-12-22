.class public final LubG1mq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LubG1mq;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LubG1mq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LubG1mq;->f6rOkeW:LubG1mq;

    const-string v0, "rolloutId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LubG1mq;->whjgU:LDSOzra;

    const-string v0, "parameterKey"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LubG1mq;->ezDzCv6:LDSOzra;

    const-string v0, "parameterValue"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LubG1mq;->ul9uLJUM:LDSOzra;

    const-string v0, "variantId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LubG1mq;->l844Z:LDSOzra;

    const-string v0, "templateVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LubG1mq;->UgSSdblux:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LLzzkzwr;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, Lc42eB63W8;

    iget-object p0, p0, Lc42eB63W8;->whjgU:Ljava/lang/String;

    sget-object v0, LubG1mq;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, Lc42eB63W8;

    iget-object p0, p1, Lc42eB63W8;->ezDzCv6:Ljava/lang/String;

    sget-object v0, LubG1mq;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LubG1mq;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, Lc42eB63W8;->ul9uLJUM:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LubG1mq;->l844Z:LDSOzra;

    iget-object v0, p1, Lc42eB63W8;->l844Z:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LubG1mq;->UgSSdblux:LDSOzra;

    iget-wide v0, p1, Lc42eB63W8;->UgSSdblux:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    return-void
.end method
