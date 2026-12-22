.class public final synthetic LoLz3O9A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:LEevsR;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LeCfmV;FZLdLG4I;LdLG4I;LdLG4I;II)V
    .locals 0

    .line 19
    iput p8, p0, LoLz3O9A;->ADIKda:I

    iput-object p1, p0, LoLz3O9A;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LoLz3O9A;->QVd7WzeM:F

    iput-boolean p3, p0, LoLz3O9A;->ETXmI:Z

    iput-object p4, p0, LoLz3O9A;->yzolvGg:LdLG4I;

    iput-object p5, p0, LoLz3O9A;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LoLz3O9A;->wZgCypW:LEevsR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FZLjava/lang/String;LdLG4I;LOeH2scV0n;I)V
    .locals 0

    const/4 p7, 0x5

    iput p7, p0, LoLz3O9A;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoLz3O9A;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LoLz3O9A;->QVd7WzeM:F

    iput-boolean p3, p0, LoLz3O9A;->ETXmI:Z

    iput-object p4, p0, LoLz3O9A;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LoLz3O9A;->yzolvGg:LdLG4I;

    iput-object p6, p0, LoLz3O9A;->wZgCypW:LEevsR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LoLz3O9A;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LoLz3O9A;->wZgCypW:LEevsR;

    iget-object v5, v0, LoLz3O9A;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LoLz3O9A;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, LOeH2scV0n;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget v8, v0, LoLz3O9A;->QVd7WzeM:F

    iget-boolean v9, v0, LoLz3O9A;->ETXmI:Z

    iget-object v11, v0, LoLz3O9A;->yzolvGg:LdLG4I;

    invoke-static/range {v7 .. v14}, LATPsxy9L;->whjgU(Ljava/lang/String;FZLjava/lang/String;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, LeCfmV;

    move-object/from16 v19, v5

    check-cast v19, LdLG4I;

    move-object/from16 v20, v4

    check-cast v20, LdLG4I;

    move-object/from16 v21, p1

    check-cast v21, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v22

    iget v1, v0, LoLz3O9A;->QVd7WzeM:F

    iget-boolean v3, v0, LoLz3O9A;->ETXmI:Z

    iget-object v0, v0, LoLz3O9A;->yzolvGg:LdLG4I;

    move-object/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v22}, LL4D3H2;->whjgU(LeCfmV;FZLdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    check-cast v6, LeCfmV;

    move-object v8, v5

    check-cast v8, LdLG4I;

    move-object v9, v4

    check-cast v9, LdLG4I;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget v5, v0, LoLz3O9A;->QVd7WzeM:F

    move-object v4, v6

    iget-boolean v6, v0, LoLz3O9A;->ETXmI:Z

    iget-object v7, v0, LoLz3O9A;->yzolvGg:LdLG4I;

    invoke-static/range {v4 .. v11}, LL4D3H2;->whjgU(LeCfmV;FZLdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_2
    move-object v12, v6

    check-cast v12, LeCfmV;

    move-object/from16 v16, v5

    check-cast v16, LdLG4I;

    move-object/from16 v17, v4

    check-cast v17, LdLG4I;

    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget v13, v0, LoLz3O9A;->QVd7WzeM:F

    iget-boolean v14, v0, LoLz3O9A;->ETXmI:Z

    iget-object v15, v0, LoLz3O9A;->yzolvGg:LdLG4I;

    invoke-static/range {v12 .. v19}, LL4D3H2;->whjgU(LeCfmV;FZLdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_3
    check-cast v6, LeCfmV;

    move-object v7, v5

    check-cast v7, LdLG4I;

    move-object v8, v4

    check-cast v8, LdLG4I;

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget v4, v0, LoLz3O9A;->QVd7WzeM:F

    iget-boolean v5, v0, LoLz3O9A;->ETXmI:Z

    move-object v3, v6

    iget-object v6, v0, LoLz3O9A;->yzolvGg:LdLG4I;

    invoke-static/range {v3 .. v10}, LL4D3H2;->whjgU(LeCfmV;FZLdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_4
    move-object v11, v6

    check-cast v11, LeCfmV;

    move-object v15, v5

    check-cast v15, LdLG4I;

    move-object/from16 v16, v4

    check-cast v16, LdLG4I;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget v12, v0, LoLz3O9A;->QVd7WzeM:F

    iget-boolean v13, v0, LoLz3O9A;->ETXmI:Z

    iget-object v14, v0, LoLz3O9A;->yzolvGg:LdLG4I;

    invoke-static/range {v11 .. v18}, LL4D3H2;->whjgU(LeCfmV;FZLdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
