.class public final LyIy3nAY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LyIy3nAY;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyIy3nAY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyIy3nAY;->f6rOkeW:LyIy3nAY;

    const-string v0, "processName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LyIy3nAY;->whjgU:LDSOzra;

    const-string v0, "pid"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LyIy3nAY;->ezDzCv6:LDSOzra;

    const-string v0, "importance"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LyIy3nAY;->ul9uLJUM:LDSOzra;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LyIy3nAY;->l844Z:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LxhH7UL1;

    check-cast p2, LQxAZNNuy;

    sget-object p0, LyIy3nAY;->whjgU:LDSOzra;

    iget-object v0, p1, LxhH7UL1;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LyIy3nAY;->ezDzCv6:LDSOzra;

    iget v0, p1, LxhH7UL1;->whjgU:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LyIy3nAY;->ul9uLJUM:LDSOzra;

    iget v0, p1, LxhH7UL1;->ezDzCv6:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LyIy3nAY;->l844Z:LDSOzra;

    iget-boolean p1, p1, LxhH7UL1;->ul9uLJUM:Z

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->ul9uLJUM(LDSOzra;Z)LQxAZNNuy;

    return-void
.end method
