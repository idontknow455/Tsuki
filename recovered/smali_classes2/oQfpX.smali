.class public final LoQfpX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LINDktqpx;


# instance fields
.field public final AAWjF6fH:LVEpzW;

.field public final synthetic ADIKda:I

.field public final ETXmI:LVEpzW;

.field public final LyrUgTu:LVEpzW;

.field public final QVd7WzeM:LN8df0;

.field public final yzolvGg:LVEpzW;


# direct methods
.method public synthetic constructor <init>(LVEpzW;LN8df0;LVEpzW;LVEpzW;LVEpzW;I)V
    .locals 0

    iput p6, p0, LoQfpX;->ADIKda:I

    iput-object p1, p0, LoQfpX;->AAWjF6fH:LVEpzW;

    iput-object p2, p0, LoQfpX;->QVd7WzeM:LN8df0;

    iput-object p3, p0, LoQfpX;->ETXmI:LVEpzW;

    iput-object p4, p0, LoQfpX;->yzolvGg:LVEpzW;

    iput-object p5, p0, LoQfpX;->LyrUgTu:LVEpzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LoQfpX;->ADIKda:I

    iget-object v1, p0, LoQfpX;->LyrUgTu:LVEpzW;

    iget-object v2, p0, LoQfpX;->yzolvGg:LVEpzW;

    iget-object v3, p0, LoQfpX;->ETXmI:LVEpzW;

    iget-object v4, p0, LoQfpX;->QVd7WzeM:LN8df0;

    iget-object p0, p0, LoQfpX;->AAWjF6fH:LVEpzW;

    const/16 v5, 0x12

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lrg0;

    invoke-direct {v0, v5, v4}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v8, LVEpzW;

    invoke-direct {v8, v0}, LVEpzW;-><init>(LINDktqpx;)V

    invoke-virtual {v3}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lrg0;

    invoke-direct {v3, v5, v2}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v10, LVEpzW;

    invoke-direct {v10, v3}, LVEpzW;-><init>(LINDktqpx;)V

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LIGrrIq;

    move-object v7, p0

    check-cast v7, Ll9r0jK;

    move-object v9, v0

    check-cast v9, LnhEnV;

    move-object v11, v1

    check-cast v11, LSKWcI1I;

    invoke-direct/range {v6 .. v11}, LIGrrIq;-><init>(Ll9r0jK;LVEpzW;LnhEnV;LVEpzW;LSKWcI1I;)V

    return-object v6

    :pswitch_0
    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lrg0;

    invoke-direct {v0, v5, v4}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v8, LVEpzW;

    invoke-direct {v8, v0}, LVEpzW;-><init>(LINDktqpx;)V

    new-instance v0, Lrg0;

    invoke-direct {v0, v5, v3}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v9, LVEpzW;

    invoke-direct {v9, v0}, LVEpzW;-><init>(LINDktqpx;)V

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LwP7BB;

    move-object v7, p0

    check-cast v7, Ll9r0jK;

    move-object v10, v0

    check-cast v10, LSKWcI1I;

    move-object v11, v1

    check-cast v11, LNmlOR8;

    invoke-direct/range {v6 .. v11}, LwP7BB;-><init>(Ll9r0jK;LVEpzW;LVEpzW;LSKWcI1I;LNmlOR8;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
