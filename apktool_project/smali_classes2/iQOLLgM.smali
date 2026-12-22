.class public final LiQOLLgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LiQOLLgM;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiQOLLgM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiQOLLgM;->f6rOkeW:LiQOLLgM;

    const-string v0, "prequest"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LiQOLLgM;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LOZX9p;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LxWF2F;

    iget-object p0, p1, LxWF2F;->f6rOkeW:LdsYFH;

    sget-object p1, LiQOLLgM;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
