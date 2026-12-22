.class public final synthetic Lorg/mozilla/javascript/mnVpqW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lorg/mozilla/javascript/NativePromise;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lorg/mozilla/javascript/Context;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/NativePromise$Reaction;

.field public final synthetic yzolvGg:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    iput p5, p0, Lorg/mozilla/javascript/mnVpqW;->ADIKda:I

    iput-object p1, p0, Lorg/mozilla/javascript/mnVpqW;->AAWjF6fH:Lorg/mozilla/javascript/NativePromise;

    iput-object p2, p0, Lorg/mozilla/javascript/mnVpqW;->QVd7WzeM:Lorg/mozilla/javascript/NativePromise$Reaction;

    iput-object p3, p0, Lorg/mozilla/javascript/mnVpqW;->ETXmI:Lorg/mozilla/javascript/Context;

    iput-object p4, p0, Lorg/mozilla/javascript/mnVpqW;->yzolvGg:Lorg/mozilla/javascript/Scriptable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lorg/mozilla/javascript/mnVpqW;->ADIKda:I

    iget-object v1, p0, Lorg/mozilla/javascript/mnVpqW;->yzolvGg:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, p0, Lorg/mozilla/javascript/mnVpqW;->ETXmI:Lorg/mozilla/javascript/Context;

    iget-object v3, p0, Lorg/mozilla/javascript/mnVpqW;->QVd7WzeM:Lorg/mozilla/javascript/NativePromise$Reaction;

    iget-object p0, p0, Lorg/mozilla/javascript/mnVpqW;->AAWjF6fH:Lorg/mozilla/javascript/NativePromise;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2, v1}, Lorg/mozilla/javascript/NativePromise;->VqSO4Lt(Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Lorg/mozilla/javascript/NativePromise;->K9OlLG(Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
