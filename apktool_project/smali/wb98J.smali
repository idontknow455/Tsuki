.class public final synthetic Lwb98J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHyAptSK;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LHyAptSK;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJII)V
    .locals 0

    iput p11, p0, Lwb98J;->ADIKda:I

    iput-object p1, p0, Lwb98J;->AAWjF6fH:LHyAptSK;

    iput-object p2, p0, Lwb98J;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, Lwb98J;->ETXmI:Ljava/util/List;

    iput-object p4, p0, Lwb98J;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Lwb98J;->LyrUgTu:LdLG4I;

    iput-wide p6, p0, Lwb98J;->wZgCypW:J

    iput-wide p8, p0, Lwb98J;->K9OlLG:J

    iput p10, p0, Lwb98J;->VqSO4Lt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lwb98J;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, Lwb98J;->VqSO4Lt:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v4, v0, Lwb98J;->AAWjF6fH:LHyAptSK;

    iget-object v5, v0, Lwb98J;->QVd7WzeM:Ljava/util/List;

    iget-object v6, v0, Lwb98J;->ETXmI:Ljava/util/List;

    iget-object v7, v0, Lwb98J;->yzolvGg:Ljava/lang/Object;

    iget-object v8, v0, Lwb98J;->LyrUgTu:LdLG4I;

    iget-wide v9, v0, Lwb98J;->wZgCypW:J

    iget-wide v11, v0, Lwb98J;->K9OlLG:J

    invoke-static/range {v4 .. v14}, LIbZHUkiv;->HFMOOd6dn(LHyAptSK;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, p1

    check-cast v24, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v25

    iget-object v15, v0, Lwb98J;->AAWjF6fH:LHyAptSK;

    iget-object v1, v0, Lwb98J;->QVd7WzeM:Ljava/util/List;

    iget-object v3, v0, Lwb98J;->ETXmI:Ljava/util/List;

    iget-object v4, v0, Lwb98J;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, Lwb98J;->LyrUgTu:LdLG4I;

    iget-wide v6, v0, Lwb98J;->wZgCypW:J

    iget-wide v8, v0, Lwb98J;->K9OlLG:J

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    invoke-static/range {v15 .. v25}, Ls4;->pCMOplmOO(LHyAptSK;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
