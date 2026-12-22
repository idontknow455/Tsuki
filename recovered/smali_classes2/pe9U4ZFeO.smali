.class public final Lpe9U4ZFeO;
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

.field public static final f6rOkeW:Lpe9U4ZFeO;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe9U4ZFeO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpe9U4ZFeO;->f6rOkeW:Lpe9U4ZFeO;

    const-string v0, "arch"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->whjgU:LDSOzra;

    const-string v0, "model"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->ezDzCv6:LDSOzra;

    const-string v0, "cores"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->ul9uLJUM:LDSOzra;

    const-string v0, "ram"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->l844Z:LDSOzra;

    const-string v0, "diskSpace"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->UgSSdblux:LDSOzra;

    const-string v0, "simulator"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->HFMOOd6dn:LDSOzra;

    const-string v0, "state"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->pCMOplmOO:LDSOzra;

    const-string v0, "manufacturer"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->ADIKda:LDSOzra;

    const-string v0, "modelClass"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lpe9U4ZFeO;->AAWjF6fH:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LGie6gK;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LPgrqC;

    iget p0, p0, LPgrqC;->f6rOkeW:I

    sget-object v0, Lpe9U4ZFeO;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    check-cast p1, LPgrqC;

    iget-object p0, p1, LPgrqC;->whjgU:Ljava/lang/String;

    sget-object v0, Lpe9U4ZFeO;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->ul9uLJUM:LDSOzra;

    iget v0, p1, LPgrqC;->ezDzCv6:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->l844Z:LDSOzra;

    iget-wide v0, p1, LPgrqC;->ul9uLJUM:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->UgSSdblux:LDSOzra;

    iget-wide v0, p1, LPgrqC;->l844Z:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->HFMOOd6dn:LDSOzra;

    iget-boolean v0, p1, LPgrqC;->UgSSdblux:Z

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->ul9uLJUM(LDSOzra;Z)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->pCMOplmOO:LDSOzra;

    iget v0, p1, LPgrqC;->HFMOOd6dn:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->ADIKda:LDSOzra;

    iget-object v0, p1, LPgrqC;->pCMOplmOO:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lpe9U4ZFeO;->AAWjF6fH:LDSOzra;

    iget-object p1, p1, LPgrqC;->ADIKda:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
