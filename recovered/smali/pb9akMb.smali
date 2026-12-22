.class public final synthetic Lpb9akMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LeCfmV;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LC1rnDE;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LJ2DyI;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LeCfmV;LC1rnDE;Ljava/lang/String;LdLG4I;LdLG4I;LJ2DyI;LdLG4I;II)V
    .locals 0

    iput p9, p0, Lpb9akMb;->ADIKda:I

    iput-object p1, p0, Lpb9akMb;->AAWjF6fH:LeCfmV;

    iput-object p2, p0, Lpb9akMb;->QVd7WzeM:LC1rnDE;

    iput-object p3, p0, Lpb9akMb;->ETXmI:Ljava/lang/String;

    iput-object p4, p0, Lpb9akMb;->yzolvGg:LdLG4I;

    iput-object p5, p0, Lpb9akMb;->LyrUgTu:LdLG4I;

    iput-object p6, p0, Lpb9akMb;->wZgCypW:LJ2DyI;

    iput-object p7, p0, Lpb9akMb;->K9OlLG:LdLG4I;

    iput p8, p0, Lpb9akMb;->VqSO4Lt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lpb9akMb;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, Lpb9akMb;->VqSO4Lt:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v4, v0, Lpb9akMb;->AAWjF6fH:LeCfmV;

    iget-object v5, v0, Lpb9akMb;->QVd7WzeM:LC1rnDE;

    iget-object v6, v0, Lpb9akMb;->ETXmI:Ljava/lang/String;

    iget-object v7, v0, Lpb9akMb;->yzolvGg:LdLG4I;

    iget-object v8, v0, Lpb9akMb;->LyrUgTu:LdLG4I;

    iget-object v9, v0, Lpb9akMb;->wZgCypW:LJ2DyI;

    iget-object v10, v0, Lpb9akMb;->K9OlLG:LdLG4I;

    invoke-static/range {v4 .. v12}, LvkKG5k;->ul9uLJUM(LeCfmV;LC1rnDE;Ljava/lang/String;LdLG4I;LdLG4I;LJ2DyI;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v21

    iget-object v13, v0, Lpb9akMb;->AAWjF6fH:LeCfmV;

    iget-object v14, v0, Lpb9akMb;->QVd7WzeM:LC1rnDE;

    iget-object v15, v0, Lpb9akMb;->ETXmI:Ljava/lang/String;

    iget-object v1, v0, Lpb9akMb;->yzolvGg:LdLG4I;

    iget-object v3, v0, Lpb9akMb;->LyrUgTu:LdLG4I;

    iget-object v4, v0, Lpb9akMb;->wZgCypW:LJ2DyI;

    iget-object v0, v0, Lpb9akMb;->K9OlLG:LdLG4I;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, LvkKG5k;->ul9uLJUM(LeCfmV;LC1rnDE;Ljava/lang/String;LdLG4I;LdLG4I;LJ2DyI;LdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
