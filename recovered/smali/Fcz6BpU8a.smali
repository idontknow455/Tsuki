.class public final LFcz6BpU8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final AAWjF6fH:LDSOzra;

.field public static final ADIKda:LDSOzra;

.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LFcz6BpU8a;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFcz6BpU8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFcz6BpU8a;->f6rOkeW:LFcz6BpU8a;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->whjgU:LDSOzra;

    const-string v0, "eventCode"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->ezDzCv6:LDSOzra;

    const-string v0, "complianceData"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->ul9uLJUM:LDSOzra;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->l844Z:LDSOzra;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->UgSSdblux:LDSOzra;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->HFMOOd6dn:LDSOzra;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->pCMOplmOO:LDSOzra;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->ADIKda:LDSOzra;

    const-string v0, "experimentIds"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFcz6BpU8a;->AAWjF6fH:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LfMzo45;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LOSqczYR;

    iget-wide v0, p0, LOSqczYR;->f6rOkeW:J

    sget-object p0, LFcz6BpU8a;->whjgU:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    check-cast p1, LOSqczYR;

    iget-object p0, p1, LOSqczYR;->whjgU:Ljava/lang/Integer;

    sget-object v0, LFcz6BpU8a;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LOSqczYR;->ezDzCv6:LT0eI1c;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->l844Z:LDSOzra;

    iget-wide v0, p1, LOSqczYR;->ul9uLJUM:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LOSqczYR;->l844Z:[B

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->HFMOOd6dn:LDSOzra;

    iget-object v0, p1, LOSqczYR;->UgSSdblux:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->pCMOplmOO:LDSOzra;

    iget-wide v0, p1, LOSqczYR;->HFMOOd6dn:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->ADIKda:LDSOzra;

    iget-object v0, p1, LOSqczYR;->pCMOplmOO:LHDunr;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LFcz6BpU8a;->AAWjF6fH:LDSOzra;

    iget-object p1, p1, LOSqczYR;->ADIKda:LgZ6aPMzA;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
