.class public final enum LelHverp4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic AAWjF6fH:[LelHverp4;

.field public static final enum ADIKda:LelHverp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LelHverp4;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LelHverp4;->ADIKda:LelHverp4;

    filled-new-array {v0}, [LelHverp4;

    move-result-object v0

    sput-object v0, LelHverp4;->AAWjF6fH:[LelHverp4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LelHverp4;
    .locals 1

    const-class v0, LelHverp4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LelHverp4;

    return-object p0
.end method

.method public static values()[LelHverp4;
    .locals 1

    sget-object v0, LelHverp4;->AAWjF6fH:[LelHverp4;

    invoke-virtual {v0}, [LelHverp4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LelHverp4;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
