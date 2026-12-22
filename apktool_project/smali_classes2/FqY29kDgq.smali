.class public final LFqY29kDgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LFqY29kDgq;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFqY29kDgq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFqY29kDgq;->f6rOkeW:LFqY29kDgq;

    const-string v0, "content"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LFqY29kDgq;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LXygcyZO;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LVaOMv;

    iget-object p0, p1, LVaOMv;->f6rOkeW:Ljava/lang/String;

    sget-object p1, LFqY29kDgq;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
