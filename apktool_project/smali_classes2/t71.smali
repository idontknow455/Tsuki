.class public final enum Lt71;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic AAWjF6fH:[Lt71;

.field public static final enum ADIKda:Lt71;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt71;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt71;->ADIKda:Lt71;

    filled-new-array {v0}, [Lt71;

    move-result-object v0

    sput-object v0, Lt71;->AAWjF6fH:[Lt71;

    return-void
.end method

.method public static values()[Lt71;
    .locals 1

    sget-object v0, Lt71;->AAWjF6fH:[Lt71;

    invoke-virtual {v0}, [Lt71;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt71;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
