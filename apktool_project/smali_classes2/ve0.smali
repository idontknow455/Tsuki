.class public final synthetic Lve0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq10;


# instance fields
.field public final synthetic AAWjF6fH:Lzs;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lzs;I)V
    .locals 0

    iput p2, p0, Lve0;->ADIKda:I

    iput-object p1, p0, Lve0;->AAWjF6fH:Lzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic mGCpGuKJ()V
    .locals 1

    iget v0, p0, Lve0;->ADIKda:I

    iget-object p0, p0, Lve0;->AAWjF6fH:Lzs;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    invoke-virtual {p0}, Lxt;->ABtCvv()V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    invoke-virtual {p0}, Lxt;->ABtCvv()V

    :cond_1
    return-void

    :pswitch_1
    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    invoke-virtual {p0}, Lxt;->ABtCvv()V

    :cond_2
    return-void

    :pswitch_2
    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    invoke-virtual {p0}, Lxt;->ABtCvv()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
