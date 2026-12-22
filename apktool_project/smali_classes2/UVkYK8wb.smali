.class public final synthetic LUVkYK8wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/Callable;


# instance fields
.field public final synthetic AAWjF6fH:Lorg/mozilla/javascript/tools/shell/Timers;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/tools/shell/Timers;I)V
    .locals 0

    iput p2, p0, LUVkYK8wb;->ADIKda:I

    iput-object p1, p0, LUVkYK8wb;->AAWjF6fH:Lorg/mozilla/javascript/tools/shell/Timers;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, LUVkYK8wb;->ADIKda:I

    iget-object p0, p0, LUVkYK8wb;->AAWjF6fH:Lorg/mozilla/javascript/tools/shell/Timers;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, p4}, Lorg/mozilla/javascript/tools/shell/Timers;->whjgU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p4}, Lorg/mozilla/javascript/tools/shell/Timers;->f6rOkeW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
