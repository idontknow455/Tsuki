.class public final LIupki7U6L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LIupki7U6L;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIupki7U6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIupki7U6L;->f6rOkeW:LIupki7U6L;

    const-string v0, "name"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LIupki7U6L;->whjgU:LDSOzra;

    const-string v0, "code"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LIupki7U6L;->ezDzCv6:LDSOzra;

    const-string v0, "address"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LIupki7U6L;->ul9uLJUM:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LRjU7Ttyo;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LUcNYi51T;

    iget-object p0, p0, LUcNYi51T;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LIupki7U6L;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LUcNYi51T;

    iget-object p0, p1, LUcNYi51T;->whjgU:Ljava/lang/String;

    sget-object v0, LIupki7U6L;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LIupki7U6L;->ul9uLJUM:LDSOzra;

    iget-wide v0, p1, LUcNYi51T;->ezDzCv6:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    return-void
.end method
