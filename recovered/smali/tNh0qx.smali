.class public final synthetic LtNh0qx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LfGWhN;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LwrznDVW;

.field public final synthetic yzolvGg:LeLs9D;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;II)V
    .locals 0

    iput p7, p0, LtNh0qx;->ADIKda:I

    iput-object p1, p0, LtNh0qx;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LtNh0qx;->QVd7WzeM:LwrznDVW;

    iput-object p3, p0, LtNh0qx;->ETXmI:LfGWhN;

    iput-object p4, p0, LtNh0qx;->yzolvGg:LeLs9D;

    iput-object p5, p0, LtNh0qx;->LyrUgTu:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LtNh0qx;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x6001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v4, v0, LtNh0qx;->AAWjF6fH:LclnTCv2M;

    iget-object v5, v0, LtNh0qx;->QVd7WzeM:LwrznDVW;

    iget-object v6, v0, LtNh0qx;->ETXmI:LfGWhN;

    iget-object v7, v0, LtNh0qx;->yzolvGg:LeLs9D;

    iget-object v8, v0, LtNh0qx;->LyrUgTu:LdLG4I;

    invoke-static/range {v4 .. v10}, LATPsxy9L;->f6rOkeW(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-object v11, v0, LtNh0qx;->AAWjF6fH:LclnTCv2M;

    iget-object v12, v0, LtNh0qx;->QVd7WzeM:LwrznDVW;

    iget-object v13, v0, LtNh0qx;->ETXmI:LfGWhN;

    iget-object v14, v0, LtNh0qx;->yzolvGg:LeLs9D;

    iget-object v15, v0, LtNh0qx;->LyrUgTu:LdLG4I;

    invoke-static/range {v11 .. v17}, LATPsxy9L;->f6rOkeW(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v3, v0, LtNh0qx;->AAWjF6fH:LclnTCv2M;

    iget-object v4, v0, LtNh0qx;->QVd7WzeM:LwrznDVW;

    iget-object v5, v0, LtNh0qx;->ETXmI:LfGWhN;

    iget-object v6, v0, LtNh0qx;->yzolvGg:LeLs9D;

    iget-object v7, v0, LtNh0qx;->LyrUgTu:LdLG4I;

    invoke-static/range {v3 .. v9}, LATPsxy9L;->f6rOkeW(LclnTCv2M;LwrznDVW;LfGWhN;LeLs9D;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
