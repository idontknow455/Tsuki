.class public final LvGx7PDjhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LvGx7PDjhu;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvGx7PDjhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LvGx7PDjhu;->f6rOkeW:LvGx7PDjhu;

    const-string v0, "timestamp"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LvGx7PDjhu;->whjgU:LDSOzra;

    const-string v0, "type"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LvGx7PDjhu;->ezDzCv6:LDSOzra;

    const-string v0, "app"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LvGx7PDjhu;->ul9uLJUM:LDSOzra;

    const-string v0, "device"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LvGx7PDjhu;->l844Z:LDSOzra;

    const-string v0, "log"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LvGx7PDjhu;->UgSSdblux:LDSOzra;

    const-string v0, "rollouts"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LvGx7PDjhu;->HFMOOd6dn:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LNE8husDNN;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LNJ5EkSD;

    iget-wide v0, p0, LNJ5EkSD;->f6rOkeW:J

    sget-object p0, LvGx7PDjhu;->whjgU:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    check-cast p1, LNJ5EkSD;

    iget-object p0, p1, LNJ5EkSD;->whjgU:Ljava/lang/String;

    sget-object v0, LvGx7PDjhu;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LvGx7PDjhu;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LvGx7PDjhu;->l844Z:LDSOzra;

    iget-object v0, p1, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LvGx7PDjhu;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LNJ5EkSD;->l844Z:LXygcyZO;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LvGx7PDjhu;->HFMOOd6dn:LDSOzra;

    iget-object p1, p1, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
