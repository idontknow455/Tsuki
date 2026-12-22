.class public final synthetic LZxDFzM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEcl51LNZV;Lfz3a4;LxxxBs8;LGAL5vw;ZJI)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, LZxDFzM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZxDFzM;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LZxDFzM;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LZxDFzM;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LZxDFzM;->wZgCypW:Ljava/lang/Object;

    iput-boolean p5, p0, LZxDFzM;->AAWjF6fH:Z

    iput-wide p6, p0, LZxDFzM;->QVd7WzeM:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLdLG4I;LDzgBfVgY;JLbcOBOeMNL;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, LZxDFzM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZxDFzM;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LZxDFzM;->AAWjF6fH:Z

    iput-object p3, p0, LZxDFzM;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LZxDFzM;->LyrUgTu:Ljava/lang/Object;

    iput-wide p5, p0, LZxDFzM;->QVd7WzeM:J

    iput-object p7, p0, LZxDFzM;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LZxDFzM;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LZxDFzM;->wZgCypW:Ljava/lang/Object;

    iget-object v4, v0, LZxDFzM;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, LZxDFzM;->yzolvGg:Ljava/lang/Object;

    iget-object v6, v0, LZxDFzM;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, LEcl51LNZV;

    move-object v8, v5

    check-cast v8, Lfz3a4;

    move-object v9, v4

    check-cast v9, LxxxBs8;

    move-object v10, v3

    check-cast v10, LGAL5vw;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-boolean v11, v0, LZxDFzM;->AAWjF6fH:Z

    iget-wide v12, v0, LZxDFzM;->QVd7WzeM:J

    invoke-virtual/range {v7 .. v15}, LEcl51LNZV;->f6rOkeW(Lfz3a4;LxxxBs8;LGAL5vw;ZJLA9wpCYS;I)V

    return-object v2

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v5, LdLG4I;

    check-cast v4, LDzgBfVgY;

    check-cast v3, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v8}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, LvjHMP;->whjgU(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lts0;->nRQYckxJL(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v6, v0, LZxDFzM;->AAWjF6fH:Z

    invoke-static {v3, v6}, Lts0;->vnhhF08tq(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eq v7, v6, :cond_1

    :cond_0
    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eq v7, v6, :cond_2

    if-eqz v4, :cond_2

    iget-wide v0, v0, LZxDFzM;->QVd7WzeM:J

    invoke-interface {v4, v7, v0, v1}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
