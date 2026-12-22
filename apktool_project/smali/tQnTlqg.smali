.class public final synthetic LtQnTlqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILEevsR;II)V
    .locals 0

    iput p6, p0, LtQnTlqg;->ADIKda:I

    iput-object p1, p0, LtQnTlqg;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LtQnTlqg;->AAWjF6fH:I

    iput p3, p0, LtQnTlqg;->QVd7WzeM:I

    iput-object p4, p0, LtQnTlqg;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p5, p0, LtQnTlqg;->ADIKda:I

    iput-object p1, p0, LtQnTlqg;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LtQnTlqg;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LtQnTlqg;->AAWjF6fH:I

    iput p4, p0, LtQnTlqg;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LtQnTlqg;->ADIKda:I

    iget v2, v0, LtQnTlqg;->QVd7WzeM:I

    iget v3, v0, LtQnTlqg;->AAWjF6fH:I

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x1

    iget-object v6, v0, LtQnTlqg;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, LtQnTlqg;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    check-cast v6, LxxxBs8;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1, v2}, LSzY3wFc;->AAWjF6fH(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    return-object v4

    :pswitch_0
    move-object v8, v7

    check-cast v8, Losrqzj57;

    move-object v11, v6

    check-cast v11, LHZG6iE9;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget v9, v0, LtQnTlqg;->AAWjF6fH:I

    iget v10, v0, LtQnTlqg;->QVd7WzeM:I

    invoke-static/range {v8 .. v13}, Ldi12g;->whjgU(Losrqzj57;IILHZG6iE9;LA9wpCYS;I)V

    return-object v4

    :pswitch_1
    move-object v14, v7

    check-cast v14, Ljava/util/List;

    move-object/from16 v17, v6

    check-cast v17, LdLG4I;

    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget v15, v0, LtQnTlqg;->AAWjF6fH:I

    iget v0, v0, LtQnTlqg;->QVd7WzeM:I

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, LwMIEmhTEE;->UgSSdblux(Ljava/util/List;IILdLG4I;LA9wpCYS;I)V

    return-object v4

    :pswitch_2
    check-cast v7, LOeH2scV0n;

    check-cast v6, LxxxBs8;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1, v2}, Lb22;->LyrUgTu(LOeH2scV0n;LxxxBs8;LA9wpCYS;II)V

    return-object v4

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1, v2}, LL4D3H2;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
