.class public final LurkeQA;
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

.field public static final f6rOkeW:LurkeQA;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LurkeQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LurkeQA;->f6rOkeW:LurkeQA;

    const-string v0, "pid"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->whjgU:LDSOzra;

    const-string v0, "processName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->ezDzCv6:LDSOzra;

    const-string v0, "reasonCode"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->ul9uLJUM:LDSOzra;

    const-string v0, "importance"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->l844Z:LDSOzra;

    const-string v0, "pss"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->UgSSdblux:LDSOzra;

    const-string v0, "rss"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->HFMOOd6dn:LDSOzra;

    const-string v0, "timestamp"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->pCMOplmOO:LDSOzra;

    const-string v0, "traceFile"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->ADIKda:LDSOzra;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LurkeQA;->AAWjF6fH:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LsbhO5RU;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LX5c7aE;

    iget p0, p0, LX5c7aE;->f6rOkeW:I

    sget-object v0, LurkeQA;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    check-cast p1, LX5c7aE;

    iget-object p0, p1, LX5c7aE;->whjgU:Ljava/lang/String;

    sget-object v0, LurkeQA;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LurkeQA;->ul9uLJUM:LDSOzra;

    iget v0, p1, LX5c7aE;->ezDzCv6:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LurkeQA;->l844Z:LDSOzra;

    iget v0, p1, LX5c7aE;->ul9uLJUM:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LurkeQA;->UgSSdblux:LDSOzra;

    iget-wide v0, p1, LX5c7aE;->l844Z:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LurkeQA;->HFMOOd6dn:LDSOzra;

    iget-wide v0, p1, LX5c7aE;->UgSSdblux:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LurkeQA;->pCMOplmOO:LDSOzra;

    iget-wide v0, p1, LX5c7aE;->HFMOOd6dn:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LurkeQA;->ADIKda:LDSOzra;

    iget-object v0, p1, LX5c7aE;->pCMOplmOO:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LurkeQA;->AAWjF6fH:LDSOzra;

    iget-object p1, p1, LX5c7aE;->ADIKda:Ljava/util/List;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
