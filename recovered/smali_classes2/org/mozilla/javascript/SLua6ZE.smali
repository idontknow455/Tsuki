.class public final synthetic Lorg/mozilla/javascript/SLua6ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/Callable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lorg/mozilla/javascript/SLua6ZE;->ADIKda:I

    iput-object p1, p0, Lorg/mozilla/javascript/SLua6ZE;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lorg/mozilla/javascript/SLua6ZE;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p3, p0, Lorg/mozilla/javascript/SLua6ZE;->ADIKda:I

    const/4 v0, 0x0

    const-string v1, "status"

    iget-object v2, p0, Lorg/mozilla/javascript/SLua6ZE;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lorg/mozilla/javascript/SLua6ZE;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;

    check-cast v2, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p3

    const-string v3, " rejected"

    invoke-interface {p3, v1, p3, v3}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    array-length v1, p4

    if-lez v1, :cond_0

    aget-object p4, p4, v0

    goto :goto_0

    :cond_0
    sget-object p4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    :goto_0
    const-string v0, "reason"

    invoke-interface {p3, v0, p3, p4}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, p3, p0}, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->resolve(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;

    check-cast v2, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;

    array-length p3, p4

    if-lez p3, :cond_1

    aget-object p3, p4, v0

    goto :goto_1

    :cond_1
    sget-object p3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    :goto_1
    iget-boolean p4, p0, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->failFast:Z

    if-nez p4, :cond_2

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p4

    const-string v0, "fulfilled"

    invoke-interface {p4, v1, p4, v0}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-interface {p4, v0, p4, p3}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    move-object p3, p4

    :cond_2
    invoke-virtual {v2, p1, p2, p3, p0}, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->resolve(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
