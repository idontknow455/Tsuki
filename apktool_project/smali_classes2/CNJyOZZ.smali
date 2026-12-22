.class public final LCNJyOZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LCNJyOZZ;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCNJyOZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCNJyOZZ;->f6rOkeW:LCNJyOZZ;

    const-string v0, "performance"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCNJyOZZ;->whjgU:LDSOzra;

    const-string v0, "crashlytics"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCNJyOZZ;->ezDzCv6:LDSOzra;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LCNJyOZZ;->ul9uLJUM:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LuPplZR;

    check-cast p2, LQxAZNNuy;

    sget-object p0, LCNJyOZZ;->whjgU:LDSOzra;

    iget-object v0, p1, LuPplZR;->f6rOkeW:LTlEvqlx;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCNJyOZZ;->ezDzCv6:LDSOzra;

    iget-object v0, p1, LuPplZR;->whjgU:LTlEvqlx;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LCNJyOZZ;->ul9uLJUM:LDSOzra;

    iget-wide v0, p1, LuPplZR;->ezDzCv6:D

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->UgSSdblux(LDSOzra;D)LQxAZNNuy;

    return-void
.end method
