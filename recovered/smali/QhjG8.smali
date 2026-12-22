.class public final synthetic LQhjG8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:LEevsR;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQhjG8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQhjG8;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LQhjG8;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p3, p0, LQhjG8;->QVd7WzeM:Z

    iput-object p4, p0, LQhjG8;->wZgCypW:LEevsR;

    iput p5, p0, LQhjG8;->ETXmI:I

    iput p6, p0, LQhjG8;->yzolvGg:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;LEevsR;III)V
    .locals 0

    .line 19
    iput p7, p0, LQhjG8;->ADIKda:I

    iput-object p1, p0, LQhjG8;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p2, p0, LQhjG8;->QVd7WzeM:Z

    iput-object p3, p0, LQhjG8;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LQhjG8;->wZgCypW:LEevsR;

    iput p5, p0, LQhjG8;->ETXmI:I

    iput p6, p0, LQhjG8;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LQhjG8;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LQhjG8;->ETXmI:I

    iget-object v4, v0, LQhjG8;->wZgCypW:LEevsR;

    iget-object v5, v0, LQhjG8;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, LOeH2scV0n;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-object v6, v0, LQhjG8;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v8, v0, LQhjG8;->QVd7WzeM:Z

    iget v12, v0, LQhjG8;->yzolvGg:I

    invoke-static/range {v6 .. v12}, LBglaSBzKQ;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, LdLG4I;

    move-object/from16 v16, v4

    check-cast v16, LHZG6iE9;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget-object v13, v0, LQhjG8;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v14, v0, LQhjG8;->QVd7WzeM:Z

    iget v0, v0, LQhjG8;->yzolvGg:I

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, La21;->efpUr(Ljava/lang/String;ZLdLG4I;LHZG6iE9;LA9wpCYS;II)V

    return-object v2

    :pswitch_1
    check-cast v5, LxxxBs8;

    move-object v6, v4

    check-cast v6, LOeH2scV0n;

    move-object/from16 v7, p1

    check-cast v7, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v3, v0, LQhjG8;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v4, v0, LQhjG8;->QVd7WzeM:Z

    iget v9, v0, LQhjG8;->yzolvGg:I

    invoke-static/range {v3 .. v9}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
