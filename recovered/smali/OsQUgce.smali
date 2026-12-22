.class public final LOsQUgce;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LPLJptS;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LI5TUgJER;

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:LFomSV;


# direct methods
.method public constructor <init>(LGrIF41zF;LxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, LOsQUgce;->AAWjF6fH:I

    iput-object p1, p0, LOsQUgce;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LOsQUgce;->QVd7WzeM:LxxxBs8;

    iput-object p3, p0, LOsQUgce;->ETXmI:LPLJptS;

    iput-object p4, p0, LOsQUgce;->yzolvGg:LFomSV;

    iput-object p5, p0, LOsQUgce;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LOsQUgce;->LyrUgTu:LI5TUgJER;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, LOsQUgce;->AAWjF6fH:I

    .line 20
    iput-object p1, p0, LOsQUgce;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LOsQUgce;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LOsQUgce;->QVd7WzeM:LxxxBs8;

    iput-object p4, p0, LOsQUgce;->ETXmI:LPLJptS;

    iput-object p5, p0, LOsQUgce;->yzolvGg:LFomSV;

    iput-object p6, p0, LOsQUgce;->LyrUgTu:LI5TUgJER;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LOsQUgce;->AAWjF6fH:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LOsQUgce;->K9OlLG:Ljava/lang/Object;

    iget-object v4, v0, LOsQUgce;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v5, v4

    check-cast v5, LGrIF41zF;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const v1, 0x30c01

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v6, v0, LOsQUgce;->QVd7WzeM:LxxxBs8;

    iget-object v7, v0, LOsQUgce;->ETXmI:LPLJptS;

    iget-object v8, v0, LOsQUgce;->yzolvGg:LFomSV;

    iget-object v10, v0, LOsQUgce;->LyrUgTu:LI5TUgJER;

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/X5PRUel;->whjgU(LGrIF41zF;LxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v13, v4

    check-cast v13, LmakpzB;

    move-object v14, v3

    check-cast v14, LdLG4I;

    const v1, 0x30031

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v20

    iget-object v15, v0, LOsQUgce;->QVd7WzeM:LxxxBs8;

    iget-object v1, v0, LOsQUgce;->ETXmI:LPLJptS;

    iget-object v3, v0, LOsQUgce;->yzolvGg:LFomSV;

    iget-object v0, v0, LOsQUgce;->LyrUgTu:LI5TUgJER;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v20}, Landroidx/compose/animation/X5PRUel;->ezDzCv6(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
