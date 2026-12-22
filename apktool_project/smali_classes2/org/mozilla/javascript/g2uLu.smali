.class public final synthetic Lorg/mozilla/javascript/g2uLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/Callable;


# instance fields
.field public final synthetic AAWjF6fH:Lorg/mozilla/javascript/NativePromise$ResolvingFunctions;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/NativePromise;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/NativePromise$ResolvingFunctions;Lorg/mozilla/javascript/NativePromise;I)V
    .locals 0

    iput p3, p0, Lorg/mozilla/javascript/g2uLu;->ADIKda:I

    iput-object p1, p0, Lorg/mozilla/javascript/g2uLu;->AAWjF6fH:Lorg/mozilla/javascript/NativePromise$ResolvingFunctions;

    iput-object p2, p0, Lorg/mozilla/javascript/g2uLu;->QVd7WzeM:Lorg/mozilla/javascript/NativePromise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p3, p0, Lorg/mozilla/javascript/g2uLu;->ADIKda:I

    iget-object v0, p0, Lorg/mozilla/javascript/g2uLu;->QVd7WzeM:Lorg/mozilla/javascript/NativePromise;

    iget-object p0, p0, Lorg/mozilla/javascript/g2uLu;->AAWjF6fH:Lorg/mozilla/javascript/NativePromise$ResolvingFunctions;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0, v0, p1, p2, p4}, Lorg/mozilla/javascript/NativePromise$ResolvingFunctions;->whjgU(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2, p4}, Lorg/mozilla/javascript/NativePromise$ResolvingFunctions;->f6rOkeW(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
