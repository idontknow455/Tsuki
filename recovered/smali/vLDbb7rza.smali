.class public final synthetic LvLDbb7rza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LUkuYJhI;ZLjava/lang/String;LOeH2scV0n;I)V
    .locals 0

    const/4 p5, 0x5

    iput p5, p0, LvLDbb7rza;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvLDbb7rza;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LvLDbb7rza;->AAWjF6fH:Z

    iput-object p3, p0, LvLDbb7rza;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZLOeH2scV0n;II)V
    .locals 0

    .line 15
    iput p6, p0, LvLDbb7rza;->ADIKda:I

    iput-object p1, p0, LvLDbb7rza;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LvLDbb7rza;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, LvLDbb7rza;->AAWjF6fH:Z

    iput-object p4, p0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLOeH2scV0n;LEevsR;II)V
    .locals 0

    .line 16
    iput p6, p0, LvLDbb7rza;->ADIKda:I

    iput-object p1, p0, LvLDbb7rza;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LvLDbb7rza;->AAWjF6fH:Z

    iput-object p3, p0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    iput-object p4, p0, LvLDbb7rza;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;LdLG4I;LdLG4I;I)V
    .locals 0

    .line 17
    const/4 p5, 0x1

    iput p5, p0, LvLDbb7rza;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LvLDbb7rza;->AAWjF6fH:Z

    iput-object p2, p0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LvLDbb7rza;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LvLDbb7rza;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/Set;LOeH2scV0n;I)V
    .locals 0

    .line 18
    const/4 p5, 0x3

    iput p5, p0, LvLDbb7rza;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LvLDbb7rza;->AAWjF6fH:Z

    iput-object p2, p0, LvLDbb7rza;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LvLDbb7rza;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LvLDbb7rza;->ADIKda:I

    const/4 v2, 0x7

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LvLDbb7rza;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LvLDbb7rza;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, LHZG6iE9;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-boolean v7, v0, LvLDbb7rza;->AAWjF6fH:Z

    iget-object v8, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    invoke-static/range {v6 .. v11}, Lts0;->v1apS(Ljava/lang/String;ZLOeH2scV0n;LHZG6iE9;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object v12, v5

    check-cast v12, LUkuYJhI;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-boolean v13, v0, LvLDbb7rza;->AAWjF6fH:Z

    iget-object v15, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    invoke-static/range {v12 .. v17}, Lan1;->yzolvGg(LUkuYJhI;ZLjava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-boolean v6, v0, LvLDbb7rza;->AAWjF6fH:Z

    iget-object v7, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-static/range {v4 .. v9}, LXG3j23Tea;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_2
    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/util/Set;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-boolean v10, v0, LvLDbb7rza;->AAWjF6fH:Z

    iget-object v13, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    invoke-static/range {v10 .. v15}, LG5BExk;->q1hLB4(ZLjava/lang/String;Ljava/util/Set;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_3
    move-object v7, v5

    check-cast v7, LPKZt48;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget-object v6, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    iget-boolean v9, v0, LvLDbb7rza;->AAWjF6fH:Z

    invoke-static/range {v4 .. v9}, LahYTF0COw;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_4
    move-object v12, v5

    check-cast v12, LdLG4I;

    move-object v13, v4

    check-cast v13, LdLG4I;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc31

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-boolean v10, v0, LvLDbb7rza;->AAWjF6fH:Z

    iget-object v11, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    invoke-static/range {v10 .. v15}, LNDs8Sf;->HFMOOd6dn(ZLOeH2scV0n;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_5
    check-cast v5, LrEyZdt6;

    move-object v7, v4

    check-cast v7, LOeH2scV0n;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    move-object v4, v5

    iget-boolean v5, v0, LvLDbb7rza;->AAWjF6fH:Z

    iget-object v6, v0, LvLDbb7rza;->QVd7WzeM:LOeH2scV0n;

    invoke-static/range {v4 .. v9}, LnUSbh9Ev;->wZgCypW(LrEyZdt6;ZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
