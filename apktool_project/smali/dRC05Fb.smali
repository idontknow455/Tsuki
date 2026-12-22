.class public final synthetic LdRC05Fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldxk4a;ILxxxBs8;LI5TUgJER;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LdRC05Fb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdRC05Fb;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LdRC05Fb;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LdRC05Fb;->AAWjF6fH:I

    iput-object p4, p0, LdRC05Fb;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LdRC05Fb;->wZgCypW:Ljava/lang/Object;

    iput p6, p0, LdRC05Fb;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput p7, p0, LdRC05Fb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdRC05Fb;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LdRC05Fb;->AAWjF6fH:I

    iput-object p3, p0, LdRC05Fb;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, LdRC05Fb;->QVd7WzeM:I

    iput-object p5, p0, LdRC05Fb;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LdRC05Fb;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LEevsR;Ljava/lang/Object;LEevsR;III)V
    .locals 0

    .line 21
    iput p7, p0, LdRC05Fb;->ADIKda:I

    iput-object p1, p0, LdRC05Fb;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LdRC05Fb;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LdRC05Fb;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LdRC05Fb;->wZgCypW:Ljava/lang/Object;

    iput p5, p0, LdRC05Fb;->AAWjF6fH:I

    iput p6, p0, LdRC05Fb;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LdLG4I;Ljava/lang/String;LxxxBs8;II)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, LdRC05Fb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdRC05Fb;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LdRC05Fb;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LdRC05Fb;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LdRC05Fb;->LyrUgTu:Ljava/lang/Object;

    iput p5, p0, LdRC05Fb;->AAWjF6fH:I

    iput p6, p0, LdRC05Fb;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LdRC05Fb;->ADIKda:I

    iget v2, v0, LdRC05Fb;->AAWjF6fH:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LdRC05Fb;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LdRC05Fb;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LdRC05Fb;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, LdRC05Fb;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, LdLG4I;

    move-object v10, v5

    check-cast v10, LOeH2scV0n;

    move-object v11, v4

    check-cast v11, LdLG4I;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget v14, v0, LdRC05Fb;->QVd7WzeM:I

    invoke-static/range {v8 .. v14}, LiXdhs7R;->ADIKda(Ljava/lang/String;LdLG4I;LOeH2scV0n;LdLG4I;LA9wpCYS;II)V

    return-object v3

    :pswitch_0
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v6

    check-cast v16, LdLG4I;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, LxxxBs8;

    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v20

    iget v0, v0, LdRC05Fb;->QVd7WzeM:I

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, LbapWYK;->f6rOkeW(Ljava/lang/String;LdLG4I;Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    return-object v3

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    check-cast v6, LOeH2scV0n;

    check-cast v5, Ljava/lang/String;

    check-cast v4, LI5TUgJER;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget v10, v0, LdRC05Fb;->QVd7WzeM:I

    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v6

    move-object v6, v5

    move-object/from16 v5, v22

    invoke-static/range {v4 .. v10}, Lts0;->l844Z(Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    return-object v3

    :pswitch_2
    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, LyLL1s;

    move-object v15, v5

    check-cast v15, LdLG4I;

    move-object/from16 v16, v4

    check-cast v16, LdLG4I;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c01

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget v12, v0, LdRC05Fb;->AAWjF6fH:I

    iget v14, v0, LdRC05Fb;->QVd7WzeM:I

    invoke-static/range {v11 .. v18}, LQ0RgxZDQx;->AAWjF6fH(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_3
    check-cast v7, Landroid/content/Context;

    check-cast v6, Ldxk4a;

    check-cast v5, LxxxBs8;

    move-object v8, v4

    check-cast v8, LI5TUgJER;

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LdRC05Fb;->QVd7WzeM:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget v0, v0, LdRC05Fb;->AAWjF6fH:I

    move-object v4, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v0

    invoke-static/range {v4 .. v10}, LZhxy6;->f6rOkeW(Landroid/content/Context;Ldxk4a;ILxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
