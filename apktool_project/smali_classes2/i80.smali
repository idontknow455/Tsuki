.class public final Li80;
.super LUtE8I3HR0;
.source "SourceFile"


# instance fields
.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Lr40;Lzs;I)V
    .locals 0

    iput p3, p0, Li80;->yzolvGg:I

    const/16 p3, 0x16

    invoke-direct {p0, p1, p3, p2}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public kYyJL6z(Lo00;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Li80;->yzolvGg:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LUtE8I3HR0;->kYyJL6z(Lo00;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(Lo00;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Li80;->yzolvGg:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LUtE8I3HR0;->u7AVZt5(Lo00;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
