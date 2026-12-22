.class public final LVumVLoWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LVumVLoWP;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVumVLoWP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVumVLoWP;->f6rOkeW:LVumVLoWP;

    const-string v0, "files"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LVumVLoWP;->whjgU:LDSOzra;

    const-string v0, "orgId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LVumVLoWP;->ezDzCv6:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LbWYD9tvC;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LgMnQIrV;

    iget-object p0, p0, LgMnQIrV;->f6rOkeW:Ljava/util/List;

    sget-object v0, LVumVLoWP;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LgMnQIrV;

    iget-object p0, p1, LgMnQIrV;->whjgU:Ljava/lang/String;

    sget-object p1, LVumVLoWP;->ezDzCv6:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
