.class public final LqQ0YbtF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LqQ0YbtF;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqQ0YbtF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqQ0YbtF;->f6rOkeW:LqQ0YbtF;

    const-string v0, "arch"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LqQ0YbtF;->whjgU:LDSOzra;

    const-string v0, "libraryName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LqQ0YbtF;->ezDzCv6:LDSOzra;

    const-string v0, "buildId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LqQ0YbtF;->ul9uLJUM:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LyFSyRm;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LMW7oT;

    iget-object p0, p0, LMW7oT;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LqQ0YbtF;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LMW7oT;

    iget-object p0, p1, LMW7oT;->whjgU:Ljava/lang/String;

    sget-object v0, LqQ0YbtF;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LqQ0YbtF;->ul9uLJUM:LDSOzra;

    iget-object p1, p1, LMW7oT;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
