.class public final synthetic LuUpdBr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LumLoksz;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LqSVVG;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LumLoksz;LqSVVG;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p7, p0, LuUpdBr;->ADIKda:I

    iput-object p1, p0, LuUpdBr;->AAWjF6fH:LumLoksz;

    iput-object p2, p0, LuUpdBr;->QVd7WzeM:LqSVVG;

    iput-object p3, p0, LuUpdBr;->ETXmI:Landroid/content/Context;

    iput-object p4, p0, LuUpdBr;->yzolvGg:LclnTCv2M;

    iput-object p5, p0, LuUpdBr;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LuUpdBr;->wZgCypW:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LuUpdBr;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, LuUpdBr;->AAWjF6fH:LumLoksz;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LdLG4I;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LwMArTa;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v7, v0, LuUpdBr;->QVd7WzeM:LqSVVG;

    iget-object v9, v0, LuUpdBr;->ETXmI:Landroid/content/Context;

    iget-object v10, v0, LuUpdBr;->yzolvGg:LclnTCv2M;

    iget-object v11, v0, LuUpdBr;->LyrUgTu:LbcOBOeMNL;

    iget-object v12, v0, LuUpdBr;->wZgCypW:LbcOBOeMNL;

    invoke-direct/range {v6 .. v14}, LwMArTa;-><init>(LqSVVG;LdLG4I;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    invoke-static {v5, v4, v4, v6, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v2

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, LdLG4I;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LwMArTa;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v8, v0, LuUpdBr;->QVd7WzeM:LqSVVG;

    iget-object v10, v0, LuUpdBr;->ETXmI:Landroid/content/Context;

    iget-object v11, v0, LuUpdBr;->yzolvGg:LclnTCv2M;

    iget-object v12, v0, LuUpdBr;->LyrUgTu:LbcOBOeMNL;

    iget-object v13, v0, LuUpdBr;->wZgCypW:LbcOBOeMNL;

    invoke-direct/range {v7 .. v15}, LwMArTa;-><init>(LqSVVG;LdLG4I;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    invoke-static {v5, v4, v4, v7, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
