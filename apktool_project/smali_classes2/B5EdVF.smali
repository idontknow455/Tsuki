.class public final LB5EdVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LB5EdVF;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB5EdVF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB5EdVF;->f6rOkeW:LB5EdVF;

    const-string v0, "platform"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LB5EdVF;->whjgU:LDSOzra;

    const-string v0, "version"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LB5EdVF;->ezDzCv6:LDSOzra;

    const-string v0, "buildVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LB5EdVF;->ul9uLJUM:LDSOzra;

    const-string v0, "jailbroken"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LB5EdVF;->l844Z:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LJ39py1Ua;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LY6yJ7fHnZ;

    iget p0, p0, LY6yJ7fHnZ;->f6rOkeW:I

    sget-object v0, LB5EdVF;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    check-cast p1, LY6yJ7fHnZ;

    iget-object p0, p1, LY6yJ7fHnZ;->whjgU:Ljava/lang/String;

    sget-object v0, LB5EdVF;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LB5EdVF;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LY6yJ7fHnZ;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LB5EdVF;->l844Z:LDSOzra;

    iget-boolean p1, p1, LY6yJ7fHnZ;->ul9uLJUM:Z

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->ul9uLJUM(LDSOzra;Z)LQxAZNNuy;

    return-void
.end method
