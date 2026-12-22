.class public final synthetic LlXGWbV0;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LclnTCv2M;


# direct methods
.method public constructor <init>(ILclnTCv2M;)V
    .locals 12

    iput p1, p0, LlXGWbV0;->VqSO4Lt:I

    packed-switch p1, :pswitch_data_0

    iput-object p2, p0, LlXGWbV0;->qLct9R1Ik:LclnTCv2M;

    const-string v4, "TextStrokeShapeRows$positionName(Lcom/tsuki/mai/core/i18n/Strings;Lcom/tsuki/mai/core/model/TextStrokePosition;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "positionName"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LlXGWbV0;->qLct9R1Ik:LclnTCv2M;

    const-string v10, "TextStrokeShapeRows$joinName(Lcom/tsuki/mai/core/i18n/Strings;Lcom/tsuki/mai/core/model/TextStrokeJoin;)Ljava/lang/String;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, LVVuLd;

    const-string v9, "joinName"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LlXGWbV0;->VqSO4Lt:I

    iget-object p0, p0, LlXGWbV0;->qLct9R1Ik:LclnTCv2M;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LdJBiaVVI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LrLzOoo;->yzolvGg(LclnTCv2M;LdJBiaVVI;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LZp39t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LrLzOoo;->LyrUgTu(LclnTCv2M;LZp39t;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
