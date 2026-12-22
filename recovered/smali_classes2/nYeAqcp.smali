.class public final LnYeAqcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LnYeAqcp;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnYeAqcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnYeAqcp;->f6rOkeW:LnYeAqcp;

    const-string v0, "processName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LnYeAqcp;->whjgU:LDSOzra;

    const-string v0, "pid"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LnYeAqcp;->ezDzCv6:LDSOzra;

    const-string v0, "importance"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LnYeAqcp;->ul9uLJUM:LDSOzra;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LnYeAqcp;->l844Z:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LREQBECyw;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LgHCoHol9H;

    iget-object p0, p0, LgHCoHol9H;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LnYeAqcp;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LgHCoHol9H;

    iget p0, p1, LgHCoHol9H;->whjgU:I

    sget-object v0, LnYeAqcp;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LnYeAqcp;->ul9uLJUM:LDSOzra;

    iget v0, p1, LgHCoHol9H;->ezDzCv6:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LnYeAqcp;->l844Z:LDSOzra;

    iget-boolean p1, p1, LgHCoHol9H;->ul9uLJUM:Z

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->ul9uLJUM(LDSOzra;Z)LQxAZNNuy;

    return-void
.end method
