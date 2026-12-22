.class public final LWEQaZ41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final f6rOkeW:LWEQaZ41;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWEQaZ41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWEQaZ41;->f6rOkeW:LWEQaZ41;

    const-string v0, "logRequest"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LWEQaZ41;->whjgU:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LNezs3kiAQ;

    check-cast p2, LQxAZNNuy;

    check-cast p1, LVzlkr;

    iget-object p0, p1, LVzlkr;->f6rOkeW:Ljava/util/ArrayList;

    sget-object p1, LWEQaZ41;->whjgU:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
