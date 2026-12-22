.class public final synthetic LKXsitj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic ezDzCv6:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic f6rOkeW:Lorg/mozilla/javascript/Callable;

.field public final synthetic ul9uLJUM:Lorg/mozilla/javascript/ScriptableObject;

.field public final synthetic whjgU:Lorg/mozilla/javascript/Context;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptableObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKXsitj5;->f6rOkeW:Lorg/mozilla/javascript/Callable;

    iput-object p2, p0, LKXsitj5;->whjgU:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, LKXsitj5;->ezDzCv6:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, LKXsitj5;->ul9uLJUM:Lorg/mozilla/javascript/ScriptableObject;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LKXsitj5;->ezDzCv6:Lorg/mozilla/javascript/Scriptable;

    iget-object v3, p0, LKXsitj5;->ul9uLJUM:Lorg/mozilla/javascript/ScriptableObject;

    iget-object v0, p0, LKXsitj5;->f6rOkeW:Lorg/mozilla/javascript/Callable;

    iget-object v1, p0, LKXsitj5;->whjgU:Lorg/mozilla/javascript/Context;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/NativeMap;->lambda$loadFromIterable$0(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
