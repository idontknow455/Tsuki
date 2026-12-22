.class public final synthetic Lorg/mozilla/javascript/tools/shell/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lorg/mozilla/javascript/Context;

.field public final synthetic ADIKda:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/mozilla/javascript/tools/shell/X5PRUel;->ADIKda:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    iput-object p2, p0, Lorg/mozilla/javascript/tools/shell/X5PRUel;->AAWjF6fH:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, Lorg/mozilla/javascript/tools/shell/X5PRUel;->QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/X5PRUel;->AAWjF6fH:Lorg/mozilla/javascript/Context;

    iget-object v1, p0, Lorg/mozilla/javascript/tools/shell/X5PRUel;->QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

    iget-object p0, p0, Lorg/mozilla/javascript/tools/shell/X5PRUel;->ADIKda:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/tools/shell/Timers;->lambda$executeNext$2(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    return-void
.end method
