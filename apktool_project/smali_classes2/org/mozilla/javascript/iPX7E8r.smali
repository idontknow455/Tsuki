.class public final synthetic Lorg/mozilla/javascript/iPX7E8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    iput p1, p0, Lorg/mozilla/javascript/iPX7E8r;->f6rOkeW:I

    iput-object p2, p0, Lorg/mozilla/javascript/iPX7E8r;->whjgU:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lorg/mozilla/javascript/iPX7E8r;->f6rOkeW:I

    iget-object p0, p0, Lorg/mozilla/javascript/iPX7E8r;->whjgU:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/mozilla/javascript/NativeError;

    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeError;->getStackDelegated()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/mozilla/javascript/NativeError$ProtoProps;

    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeError$ProtoProps;->getPrepareStackTrace()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lorg/mozilla/javascript/NativeError$ProtoProps;

    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeError$ProtoProps;->getStackTraceLimit()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
