.class public final LGcuhsCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LGcuhsCs;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGcuhsCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGcuhsCs;->f6rOkeW:LGcuhsCs;

    const-string v0, "type"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGcuhsCs;->whjgU:LDSOzra;

    const-string v0, "reason"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGcuhsCs;->ezDzCv6:LDSOzra;

    const-string v0, "frames"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGcuhsCs;->ul9uLJUM:LDSOzra;

    const-string v0, "causedBy"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGcuhsCs;->l844Z:LDSOzra;

    const-string v0, "overflowCount"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGcuhsCs;->UgSSdblux:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LVIGJ1W;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LmqfeEJ88;

    iget-object p0, p0, LmqfeEJ88;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LGcuhsCs;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LmqfeEJ88;

    iget-object p0, p1, LmqfeEJ88;->whjgU:Ljava/lang/String;

    sget-object v0, LGcuhsCs;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGcuhsCs;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LmqfeEJ88;->ezDzCv6:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGcuhsCs;->l844Z:LDSOzra;

    iget-object v0, p1, LmqfeEJ88;->ul9uLJUM:LVIGJ1W;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGcuhsCs;->UgSSdblux:LDSOzra;

    iget p1, p1, LmqfeEJ88;->l844Z:I

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    return-void
.end method
