.class public final synthetic LGWu9WWEC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic AAWjF6fH:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic ADIKda:Lorg/mozilla/javascript/Callable;

.field public final synthetic ETXmI:[Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGWu9WWEC;->ADIKda:Lorg/mozilla/javascript/Callable;

    iput-object p2, p0, LGWu9WWEC;->AAWjF6fH:Lorg/mozilla/javascript/Scriptable;

    iput-object p3, p0, LGWu9WWEC;->QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, LGWu9WWEC;->ETXmI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGWu9WWEC;->QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

    iget-object v1, p0, LGWu9WWEC;->ETXmI:[Ljava/lang/Object;

    iget-object v2, p0, LGWu9WWEC;->ADIKda:Lorg/mozilla/javascript/Callable;

    iget-object p0, p0, LGWu9WWEC;->AAWjF6fH:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v2, p0, v0, v1, p1}, Lorg/mozilla/javascript/Context;->lambda$call$0(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
