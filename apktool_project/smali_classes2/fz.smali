.class public final Lfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:LM1A8Hm7;


# direct methods
.method public synthetic constructor <init>(LM1A8Hm7;I)V
    .locals 0

    iput p2, p0, Lfz;->f6rOkeW:I

    iput-object p1, p0, Lfz;->whjgU:LM1A8Hm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lzm0;
    .locals 0

    iget-object p0, p0, Lfz;->whjgU:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzm0;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfz;->f6rOkeW:I

    iget-object p0, p0, Lfz;->whjgU:LM1A8Hm7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LM1A8Hm7;->O6GpiiET()Lbn0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzm0;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU()Lin0;
    .locals 0

    iget-object p0, p0, Lfz;->whjgU:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lin0;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0
.end method
