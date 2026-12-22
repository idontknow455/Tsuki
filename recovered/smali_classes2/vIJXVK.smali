.class public final synthetic LvIJXVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LGDlMcAC;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILYUeN5ejVD;LI5TUgJER;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, LvIJXVK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvIJXVK;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LvIJXVK;->AAWjF6fH:I

    iput-object p3, p0, LvIJXVK;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LvIJXVK;->LyrUgTu:LGDlMcAC;

    iput p5, p0, LvIJXVK;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IILdLG4I;LGDlMcAC;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, LvIJXVK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvIJXVK;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LvIJXVK;->AAWjF6fH:I

    iput p3, p0, LvIJXVK;->QVd7WzeM:I

    iput-object p4, p0, LvIJXVK;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LvIJXVK;->LyrUgTu:LGDlMcAC;

    return-void
.end method

.method public synthetic constructor <init>(LxxxBs8;LnLLrn971;LI5TUgJER;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LvIJXVK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvIJXVK;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LvIJXVK;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LvIJXVK;->LyrUgTu:LGDlMcAC;

    iput p4, p0, LvIJXVK;->AAWjF6fH:I

    iput p5, p0, LvIJXVK;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LvIJXVK;->ADIKda:I

    iget-object v2, v0, LvIJXVK;->ETXmI:Ljava/lang/Object;

    iget-object v3, v0, LvIJXVK;->LyrUgTu:LGDlMcAC;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x1

    iget-object v6, v0, LvIJXVK;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, LYUeN5ejVD;

    move-object v10, v3

    check-cast v10, LI5TUgJER;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LvIJXVK;->QVd7WzeM:I

    or-int/2addr v1, v5

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v7, v0, LvIJXVK;->ETXmI:Ljava/lang/Object;

    iget v8, v0, LvIJXVK;->AAWjF6fH:I

    invoke-static/range {v7 .. v12}, Lts0;->ETXmI(Ljava/lang/Object;ILYUeN5ejVD;LI5TUgJER;LA9wpCYS;I)V

    return-object v4

    :pswitch_0
    move-object v13, v2

    check-cast v13, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    check-cast v16, LdLG4I;

    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget v14, v0, LvIJXVK;->AAWjF6fH:I

    iget v15, v0, LvIJXVK;->QVd7WzeM:I

    iget-object v0, v0, LvIJXVK;->LyrUgTu:LGDlMcAC;

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Ldw;->ADIKda(Ljava/util/ArrayList;IILdLG4I;LGDlMcAC;LA9wpCYS;I)V

    return-object v4

    :pswitch_1
    check-cast v2, LxxxBs8;

    check-cast v6, LnLLrn971;

    move-object v7, v3

    check-cast v7, LI5TUgJER;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LvIJXVK;->AAWjF6fH:I

    or-int/2addr v1, v5

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget v10, v0, LvIJXVK;->QVd7WzeM:I

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LXG3j23Tea;->f6rOkeW(LxxxBs8;LnLLrn971;LI5TUgJER;LA9wpCYS;II)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
