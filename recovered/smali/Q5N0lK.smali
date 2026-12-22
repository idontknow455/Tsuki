.class public final LQ5N0lK;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:LEevsR;

.field public final synthetic yzolvGg:LEevsR;


# direct methods
.method public synthetic constructor <init>(LEevsR;Ljava/lang/Object;LEevsR;III)V
    .locals 0

    iput p6, p0, LQ5N0lK;->AAWjF6fH:I

    iput-object p1, p0, LQ5N0lK;->yzolvGg:LEevsR;

    iput-object p2, p0, LQ5N0lK;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LQ5N0lK;->wZgCypW:LEevsR;

    iput p4, p0, LQ5N0lK;->QVd7WzeM:I

    iput p5, p0, LQ5N0lK;->ETXmI:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LQ5N0lK;->AAWjF6fH:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LQ5N0lK;->QVd7WzeM:I

    iget-object v4, v0, LQ5N0lK;->wZgCypW:LEevsR;

    iget-object v5, v0, LQ5N0lK;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LQ5N0lK;->yzolvGg:LEevsR;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v6

    check-cast v7, LdLG4I;

    move-object v8, v5

    check-cast v8, LxxxBs8;

    move-object v9, v4

    check-cast v9, LdLG4I;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget v12, v0, LQ5N0lK;->ETXmI:I

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/viewinterop/X5PRUel;->f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v13, v6

    check-cast v13, LOeH2scV0n;

    move-object v14, v5

    check-cast v14, LeoLs3DHP;

    move-object v15, v4

    check-cast v15, LI5TUgJER;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget v0, v0, LQ5N0lK;->ETXmI:I

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
