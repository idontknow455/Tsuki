.class public final LkkvQK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LkkvQK;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkkvQK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LkkvQK;->f6rOkeW:LkkvQK;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LkkvQK;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LzEdWcx1Ux;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LdsYFH;

    iget-object p0, p1, LdsYFH;->f6rOkeW:Ljava/lang/Integer;

    sget-object p1, LkkvQK;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
