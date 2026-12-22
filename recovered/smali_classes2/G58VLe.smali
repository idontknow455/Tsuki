.class public final synthetic LG58VLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:Lorg/mozilla/javascript/InterfaceAdapter;

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:[Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic yzolvGg:Ljava/lang/reflect/Method;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/InterfaceAdapter;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG58VLe;->ADIKda:Lorg/mozilla/javascript/InterfaceAdapter;

    iput-object p2, p0, LG58VLe;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LG58VLe;->QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, LG58VLe;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LG58VLe;->yzolvGg:Ljava/lang/reflect/Method;

    iput-object p6, p0, LG58VLe;->LyrUgTu:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LG58VLe;->yzolvGg:Ljava/lang/reflect/Method;

    iget-object v6, p0, LG58VLe;->LyrUgTu:[Ljava/lang/Object;

    iget-object v0, p0, LG58VLe;->ADIKda:Lorg/mozilla/javascript/InterfaceAdapter;

    iget-object v2, p0, LG58VLe;->AAWjF6fH:Ljava/lang/Object;

    iget-object v3, p0, LG58VLe;->QVd7WzeM:Lorg/mozilla/javascript/Scriptable;

    iget-object v4, p0, LG58VLe;->ETXmI:Ljava/lang/Object;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/InterfaceAdapter;->invokeImpl(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
