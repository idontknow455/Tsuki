.class public final synthetic LhP0oyBeV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(IILclnTCv2M;LdLG4I;II)V
    .locals 0

    iput p6, p0, LhP0oyBeV;->ADIKda:I

    iput p1, p0, LhP0oyBeV;->AAWjF6fH:I

    iput p2, p0, LhP0oyBeV;->QVd7WzeM:I

    iput-object p3, p0, LhP0oyBeV;->ETXmI:LclnTCv2M;

    iput-object p4, p0, LhP0oyBeV;->yzolvGg:LdLG4I;

    iput p5, p0, LhP0oyBeV;->LyrUgTu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LhP0oyBeV;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LhP0oyBeV;->LyrUgTu:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget v4, v0, LhP0oyBeV;->AAWjF6fH:I

    iget v5, v0, LhP0oyBeV;->QVd7WzeM:I

    iget-object v6, v0, LhP0oyBeV;->ETXmI:LclnTCv2M;

    iget-object v7, v0, LhP0oyBeV;->yzolvGg:LdLG4I;

    invoke-static/range {v4 .. v9}, Ls4;->whjgU(IILclnTCv2M;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget v10, v0, LhP0oyBeV;->AAWjF6fH:I

    iget v11, v0, LhP0oyBeV;->QVd7WzeM:I

    iget-object v12, v0, LhP0oyBeV;->ETXmI:LclnTCv2M;

    iget-object v13, v0, LhP0oyBeV;->yzolvGg:LdLG4I;

    invoke-static/range {v10 .. v15}, Ls4;->whjgU(IILclnTCv2M;LdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
