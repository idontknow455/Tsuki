.class public final synthetic LPoYYKj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LRm7UYhg;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LeCfmV;LRm7UYhg;FLjava/lang/String;LdLG4I;LdLG4I;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, LPoYYKj;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPoYYKj;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LPoYYKj;->ETXmI:LRm7UYhg;

    iput p3, p0, LPoYYKj;->yzolvGg:F

    iput-object p4, p0, LPoYYKj;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, LPoYYKj;->LyrUgTu:LdLG4I;

    iput-object p6, p0, LPoYYKj;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LtVNqZI;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;II)V
    .locals 0

    .line 19
    iput p8, p0, LPoYYKj;->ADIKda:I

    iput-object p1, p0, LPoYYKj;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LPoYYKj;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LPoYYKj;->ETXmI:LRm7UYhg;

    iput p4, p0, LPoYYKj;->yzolvGg:F

    iput-object p5, p0, LPoYYKj;->LyrUgTu:LdLG4I;

    iput-object p6, p0, LPoYYKj;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LPoYYKj;->ADIKda:I

    const v2, 0x30001

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LPoYYKj;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LPoYYKj;->QVd7WzeM:Ljava/lang/Object;

    iget-object v6, v0, LPoYYKj;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, LeCfmV;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, LdLG4I;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v8, v0, LPoYYKj;->ETXmI:LRm7UYhg;

    iget v9, v0, LPoYYKj;->yzolvGg:F

    iget-object v11, v0, LPoYYKj;->LyrUgTu:LdLG4I;

    invoke-static/range {v7 .. v14}, Luz;->f6rOkeW(LeCfmV;LRm7UYhg;FLjava/lang/String;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object v15, v6

    check-cast v15, LtVNqZI;

    move-object/from16 v16, v5

    check-cast v16, LgUo9vfan;

    move-object/from16 v20, v4

    check-cast v20, LxxxBs8;

    move-object/from16 v21, p1

    check-cast v21, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v22

    iget-object v1, v0, LPoYYKj;->ETXmI:LRm7UYhg;

    iget v2, v0, LPoYYKj;->yzolvGg:F

    iget-object v0, v0, LPoYYKj;->LyrUgTu:LdLG4I;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v15 .. v22}, Lan1;->HFMOOd6dn(LtVNqZI;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v6, LtVNqZI;

    check-cast v5, LgUo9vfan;

    move-object v9, v4

    check-cast v9, LxxxBs8;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    move-object v4, v6

    iget-object v6, v0, LPoYYKj;->ETXmI:LRm7UYhg;

    iget v7, v0, LPoYYKj;->yzolvGg:F

    iget-object v8, v0, LPoYYKj;->LyrUgTu:LdLG4I;

    invoke-static/range {v4 .. v11}, Lan1;->HFMOOd6dn(LtVNqZI;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
