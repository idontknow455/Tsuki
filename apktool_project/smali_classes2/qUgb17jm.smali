.class public final synthetic LqUgb17jm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJII)V
    .locals 0

    iput p9, p0, LqUgb17jm;->ADIKda:I

    iput-object p1, p0, LqUgb17jm;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LqUgb17jm;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LqUgb17jm;->wZgCypW:Ljava/lang/Object;

    iput-wide p4, p0, LqUgb17jm;->AAWjF6fH:J

    iput-wide p6, p0, LqUgb17jm;->QVd7WzeM:J

    iput p8, p0, LqUgb17jm;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LqUgb17jm;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LqUgb17jm;->ETXmI:I

    iget-object v4, v0, LqUgb17jm;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LqUgb17jm;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LqUgb17jm;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v4

    check-cast v8, LPKZt48;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-wide v9, v0, LqUgb17jm;->AAWjF6fH:J

    iget-wide v11, v0, LqUgb17jm;->QVd7WzeM:J

    invoke-static/range {v6 .. v14}, LwUzRf;->pCMOplmOO(Ljava/lang/String;Ljava/util/ArrayList;LPKZt48;JJLA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, LxVEesW2p7;

    move-object/from16 v17, v4

    check-cast v17, LdLG4I;

    move-object/from16 v22, p1

    check-cast v22, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v23

    iget-object v1, v0, LqUgb17jm;->LyrUgTu:Ljava/lang/Object;

    iget-wide v3, v0, LqUgb17jm;->AAWjF6fH:J

    iget-wide v5, v0, LqUgb17jm;->QVd7WzeM:J

    move-object/from16 v16, v1

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-static/range {v15 .. v23}, Llr;->whjgU(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
