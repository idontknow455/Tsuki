.class public final LbSbkeY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LbSbkeY;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LbSbkeY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LbSbkeY;->f6rOkeW:LbSbkeY;

    const-string v0, "rolloutId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LbSbkeY;->whjgU:LDSOzra;

    const-string v0, "variantId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LbSbkeY;->ezDzCv6:LDSOzra;

    const-string v0, "parameterKey"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LbSbkeY;->ul9uLJUM:LDSOzra;

    const-string v0, "parameterValue"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LbSbkeY;->l844Z:LDSOzra;

    const-string v0, "templateVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LbSbkeY;->UgSSdblux:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc8rb4gT;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LWcVjs;

    iget-object p0, p0, LWcVjs;->whjgU:Ljava/lang/String;

    sget-object v0, LbSbkeY;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LWcVjs;

    iget-object p0, p1, LWcVjs;->ezDzCv6:Ljava/lang/String;

    sget-object v0, LbSbkeY;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LbSbkeY;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LWcVjs;->ul9uLJUM:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LbSbkeY;->l844Z:LDSOzra;

    iget-object v0, p1, LWcVjs;->l844Z:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LbSbkeY;->UgSSdblux:LDSOzra;

    iget-wide v0, p1, LWcVjs;->UgSSdblux:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    return-void
.end method
