.class public final LKqPft3b6$X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKqPft3b6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "X5PRUel"
.end annotation


# static fields
.field public static final Companion:LsHzON;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsHzON;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKqPft3b6$X5PRUel;->Companion:LsHzON;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, LKqPft3b6$X5PRUel;->Companion:LsHzON;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKqPft3b6$X5PRUel;

    invoke-direct {v0}, LKqPft3b6$X5PRUel;-><init>()V

    invoke-static {p0, v0}, LglQZ3n;->O6GpiiET(Landroid/app/Activity;LKqPft3b6$X5PRUel;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LKqPft3b6;->AAWjF6fH:I

    sget-object p0, LuWFZd8;->ON_CREATE:LuWFZd8;

    invoke-static {p1, p0}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LKqPft3b6;->AAWjF6fH:I

    sget-object p0, LuWFZd8;->ON_RESUME:LuWFZd8;

    invoke-static {p1, p0}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LKqPft3b6;->AAWjF6fH:I

    sget-object p0, LuWFZd8;->ON_START:LuWFZd8;

    invoke-static {p1, p0}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LKqPft3b6;->AAWjF6fH:I

    sget-object p0, LuWFZd8;->ON_DESTROY:LuWFZd8;

    invoke-static {p1, p0}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LKqPft3b6;->AAWjF6fH:I

    sget-object p0, LuWFZd8;->ON_PAUSE:LuWFZd8;

    invoke-static {p1, p0}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LKqPft3b6;->AAWjF6fH:I

    sget-object p0, LuWFZd8;->ON_STOP:LuWFZd8;

    invoke-static {p1, p0}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
