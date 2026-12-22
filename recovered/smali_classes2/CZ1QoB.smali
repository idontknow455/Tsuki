.class public final LCZ1QoB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final AAWjF6fH:LDSOzra;

.field public static final ADIKda:LDSOzra;

.field public static final ETXmI:LDSOzra;

.field public static final HFMOOd6dn:LDSOzra;

.field public static final QVd7WzeM:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LCZ1QoB;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;

.field public static final yzolvGg:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCZ1QoB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCZ1QoB;->f6rOkeW:LCZ1QoB;

    const-string v0, "generator"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->whjgU:LDSOzra;

    const-string v0, "identifier"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->ezDzCv6:LDSOzra;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->ul9uLJUM:LDSOzra;

    const-string v0, "startedAt"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->l844Z:LDSOzra;

    const-string v0, "endedAt"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->UgSSdblux:LDSOzra;

    const-string v0, "crashed"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->HFMOOd6dn:LDSOzra;

    const-string v0, "app"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->pCMOplmOO:LDSOzra;

    const-string v0, "user"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->ADIKda:LDSOzra;

    const-string v0, "os"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->AAWjF6fH:LDSOzra;

    const-string v0, "device"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->QVd7WzeM:LDSOzra;

    const-string v0, "events"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->ETXmI:LDSOzra;

    const-string v0, "generatorType"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCZ1QoB;->yzolvGg:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lf36T7i3fl;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LBOQiG8iC0;

    iget-object p0, p0, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LCZ1QoB;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LBOQiG8iC0;

    iget-object p0, p1, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    sget-object v0, LHMR9uBz;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, LCZ1QoB;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->l844Z:LDSOzra;

    iget-wide v0, p1, LBOQiG8iC0;->ul9uLJUM:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->HFMOOd6dn:LDSOzra;

    iget-boolean v0, p1, LBOQiG8iC0;->UgSSdblux:Z

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->ul9uLJUM(LDSOzra;Z)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->pCMOplmOO:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->ADIKda:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->AAWjF6fH:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->QVd7WzeM:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->ETXmI:LDSOzra;

    iget-object v0, p1, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCZ1QoB;->yzolvGg:LDSOzra;

    iget p1, p1, LBOQiG8iC0;->ETXmI:I

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    return-void
.end method
