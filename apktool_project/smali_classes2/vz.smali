.class public final enum Lvz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic AAWjF6fH:[Lvz;

.field public static final enum ADIKda:Lvz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvz;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvz;->ADIKda:Lvz;

    filled-new-array {v0}, [Lvz;

    move-result-object v0

    sput-object v0, Lvz;->AAWjF6fH:[Lvz;

    return-void
.end method

.method public static values()[Lvz;
    .locals 1

    sget-object v0, Lvz;->AAWjF6fH:[Lvz;

    invoke-virtual {v0}, [Lvz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvz;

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
