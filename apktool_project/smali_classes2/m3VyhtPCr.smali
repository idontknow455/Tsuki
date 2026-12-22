.class public final Lm3VyhtPCr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA62Q2y;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm3VyhtPCr;->f6rOkeW:I

    iput-object p2, p0, Lm3VyhtPCr;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lm3VyhtPCr;->f6rOkeW:I

    iget-object p0, p0, Lm3VyhtPCr;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls420x;

    invoke-direct {v0, p0}, Ls420x;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
