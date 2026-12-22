.class public final synthetic LR9qz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LWcEWMG;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LwrznDVW;

.field public final synthetic QVd7WzeM:LGkvO8DQb;

.field public final synthetic yzolvGg:LfGWhN;


# direct methods
.method public synthetic constructor <init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;II)V
    .locals 0

    iput p6, p0, LR9qz2;->ADIKda:I

    iput-object p1, p0, LR9qz2;->AAWjF6fH:LWcEWMG;

    iput-object p2, p0, LR9qz2;->QVd7WzeM:LGkvO8DQb;

    iput-object p3, p0, LR9qz2;->ETXmI:LwrznDVW;

    iput-object p4, p0, LR9qz2;->yzolvGg:LfGWhN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LR9qz2;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v4, v0, LR9qz2;->AAWjF6fH:LWcEWMG;

    iget-object v5, v0, LR9qz2;->QVd7WzeM:LGkvO8DQb;

    iget-object v6, v0, LR9qz2;->ETXmI:LwrznDVW;

    iget-object v7, v0, LR9qz2;->yzolvGg:LfGWhN;

    invoke-static/range {v4 .. v9}, LATPsxy9L;->ul9uLJUM(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-object v10, v0, LR9qz2;->AAWjF6fH:LWcEWMG;

    iget-object v11, v0, LR9qz2;->QVd7WzeM:LGkvO8DQb;

    iget-object v12, v0, LR9qz2;->ETXmI:LwrznDVW;

    iget-object v13, v0, LR9qz2;->yzolvGg:LfGWhN;

    invoke-static/range {v10 .. v15}, LlpDEzQ097;->whjgU(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v3, v0, LR9qz2;->AAWjF6fH:LWcEWMG;

    iget-object v4, v0, LR9qz2;->QVd7WzeM:LGkvO8DQb;

    iget-object v5, v0, LR9qz2;->ETXmI:LwrznDVW;

    iget-object v6, v0, LR9qz2;->yzolvGg:LfGWhN;

    invoke-static/range {v3 .. v8}, LL2rF0s4;->ul9uLJUM(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v9, v0, LR9qz2;->AAWjF6fH:LWcEWMG;

    iget-object v10, v0, LR9qz2;->QVd7WzeM:LGkvO8DQb;

    iget-object v11, v0, LR9qz2;->ETXmI:LwrznDVW;

    iget-object v12, v0, LR9qz2;->yzolvGg:LfGWhN;

    invoke-static/range {v9 .. v14}, LL2rF0s4;->pCMOplmOO(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
