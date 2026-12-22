.class public final LGTNh2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LGTNh2m;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGTNh2m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGTNh2m;->f6rOkeW:LGTNh2m;

    const-string v0, "pc"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGTNh2m;->whjgU:LDSOzra;

    const-string v0, "symbol"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGTNh2m;->ezDzCv6:LDSOzra;

    const-string v0, "file"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGTNh2m;->ul9uLJUM:LDSOzra;

    const-string v0, "offset"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGTNh2m;->l844Z:LDSOzra;

    const-string v0, "importance"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGTNh2m;->UgSSdblux:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcs6sjfoEA;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LMpn2A8y;

    iget-wide v0, p0, LMpn2A8y;->f6rOkeW:J

    sget-object p0, LGTNh2m;->whjgU:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    check-cast p1, LMpn2A8y;

    iget-object p0, p1, LMpn2A8y;->whjgU:Ljava/lang/String;

    sget-object v0, LGTNh2m;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGTNh2m;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LMpn2A8y;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGTNh2m;->l844Z:LDSOzra;

    iget-wide v0, p1, LMpn2A8y;->ul9uLJUM:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LGTNh2m;->UgSSdblux:LDSOzra;

    iget p1, p1, LMpn2A8y;->l844Z:I

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    return-void
.end method
