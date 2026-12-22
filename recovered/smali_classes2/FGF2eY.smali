.class public final LFGF2eY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LFGF2eY;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFGF2eY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFGF2eY;->f6rOkeW:LFGF2eY;

    const-string v0, "baseAddress"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFGF2eY;->whjgU:LDSOzra;

    const-string v0, "size"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFGF2eY;->ezDzCv6:LDSOzra;

    const-string v0, "name"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFGF2eY;->ul9uLJUM:LDSOzra;

    const-string v0, "uuid"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFGF2eY;->l844Z:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc13d8S;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LMwzWB35LY;

    iget-wide v0, p0, LMwzWB35LY;->f6rOkeW:J

    sget-object p0, LFGF2eY;->whjgU:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    check-cast p1, LMwzWB35LY;

    iget-wide v0, p1, LMwzWB35LY;->whjgU:J

    sget-object p0, LFGF2eY;->ezDzCv6:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LFGF2eY;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LMwzWB35LY;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    iget-object p0, p1, LMwzWB35LY;->ul9uLJUM:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p1, LHMR9uBz;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, LFGF2eY;->l844Z:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
