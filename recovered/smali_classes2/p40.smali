.class public final Lp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp40;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lp40;->f6rOkeW:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v0, Ldj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldj0;-><init>(Ljq;I)V

    return-object v0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ltc;->y8D34pUs:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p0, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v0, Ldj0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldj0;-><init>(Ljq;I)V

    return-object v0

    :pswitch_2
    new-instance p0, Lji0;

    invoke-direct {p0}, Lji0;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Ljh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v0, Lyg0;

    invoke-direct {v0, p0}, Lyg0;-><init>(Ljq;)V

    return-object v0

    :pswitch_5
    new-instance p0, Ltd0;

    invoke-direct {p0}, Ltd0;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->ezDzCv6:Ld22;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lgb0;

    invoke-direct {p0}, Lgb0;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lpa0;

    invoke-direct {p0}, Lpa0;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lea0;

    const-string v0, "t_load_as"

    sget-object v1, Lwo0;->rDKpR1:Lwo0;

    invoke-direct {p0, v0, v1}, Lea0;-><init>(Ljava/lang/String;Lwo0;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lea0;

    const-string v0, "ttc"

    sget-object v1, Lwo0;->AAWjF6fH:Lwo0;

    invoke-direct {p0, v0, v1}, Lea0;-><init>(Ljava/lang/String;Lwo0;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lh90;

    const/16 v0, 0x12

    const/16 v1, 0x3ee

    const/16 v2, 0x11

    invoke-direct {p0, v2, v0, v1}, Lh90;-><init>(III)V

    return-object p0

    :pswitch_c
    new-instance p0, Lh90;

    const/16 v0, 0x10

    const/16 v1, 0x3ed

    const/16 v2, 0xf

    invoke-direct {p0, v2, v0, v1}, Lh90;-><init>(III)V

    return-object p0

    :pswitch_d
    new-instance p0, Lh90;

    const/16 v0, 0x3ea

    const/16 v1, 0x3eb

    const/16 v2, 0x3e9

    invoke-direct {p0, v2, v0, v1}, Lh90;-><init>(III)V

    return-object p0

    :pswitch_e
    new-instance p0, Lh90;

    const/16 v0, 0xe

    const/16 v1, 0x3ec

    const/16 v2, 0xd

    invoke-direct {p0, v2, v0, v1}, Lh90;-><init>(III)V

    return-object p0

    :pswitch_f
    new-instance p0, Lh90;

    const/16 v0, 0x14

    const/16 v1, 0x3f0

    const/16 v2, 0x13

    invoke-direct {p0, v2, v0, v1}, Lh90;-><init>(III)V

    return-object p0

    :pswitch_10
    new-instance p0, Lh90;

    const/16 v0, 0xc

    const/16 v1, 0x3ef

    const/16 v2, 0xb

    invoke-direct {p0, v2, v0, v1}, Lh90;-><init>(III)V

    return-object p0

    :pswitch_11
    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v0, Ld90;

    invoke-direct {v0, p0}, Ld90;-><init>(Ljq;)V

    return-object v0

    :pswitch_12
    new-instance p0, La90;

    invoke-direct {p0}, La90;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lu80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Le80;

    invoke-direct {p0}, Le80;-><init>()V

    return-object p0

    :pswitch_15
    return-object v0

    :pswitch_16
    new-instance p0, Lih0;

    invoke-direct {p0}, Lih0;-><init>()V

    return-object p0

    :pswitch_17
    return-object v0

    :pswitch_18
    const-string p0, "native"

    return-object p0

    :pswitch_19
    sget-object p0, Lka;->K9OlLG:Lka;

    return-object p0

    :pswitch_1a
    const-string p0, "interstitial"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
