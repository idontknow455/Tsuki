.class public final synthetic Lh0yWkP9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lxsf5Ve8AE;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LixQaRVkBD;


# direct methods
.method public synthetic constructor <init>(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;II)V
    .locals 0

    iput p11, p0, Lh0yWkP9L;->ADIKda:I

    iput-object p1, p0, Lh0yWkP9L;->AAWjF6fH:Lxsf5Ve8AE;

    iput-wide p2, p0, Lh0yWkP9L;->QVd7WzeM:J

    iput-wide p4, p0, Lh0yWkP9L;->ETXmI:J

    iput-object p6, p0, Lh0yWkP9L;->yzolvGg:LixQaRVkBD;

    iput-object p7, p0, Lh0yWkP9L;->LyrUgTu:LdLG4I;

    iput-object p8, p0, Lh0yWkP9L;->wZgCypW:LdLG4I;

    iput-object p9, p0, Lh0yWkP9L;->K9OlLG:LdLG4I;

    iput p10, p0, Lh0yWkP9L;->VqSO4Lt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lh0yWkP9L;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, Lh0yWkP9L;->VqSO4Lt:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget-object v4, v0, Lh0yWkP9L;->AAWjF6fH:Lxsf5Ve8AE;

    iget-wide v5, v0, Lh0yWkP9L;->QVd7WzeM:J

    iget-wide v7, v0, Lh0yWkP9L;->ETXmI:J

    iget-object v9, v0, Lh0yWkP9L;->yzolvGg:LixQaRVkBD;

    iget-object v10, v0, Lh0yWkP9L;->LyrUgTu:LdLG4I;

    iget-object v11, v0, Lh0yWkP9L;->wZgCypW:LdLG4I;

    iget-object v12, v0, Lh0yWkP9L;->K9OlLG:LdLG4I;

    invoke-static/range {v4 .. v14}, Lb7;->whjgU(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, p1

    check-cast v24, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v25

    iget-object v15, v0, Lh0yWkP9L;->AAWjF6fH:Lxsf5Ve8AE;

    iget-wide v3, v0, Lh0yWkP9L;->QVd7WzeM:J

    iget-wide v5, v0, Lh0yWkP9L;->ETXmI:J

    iget-object v1, v0, Lh0yWkP9L;->yzolvGg:LixQaRVkBD;

    iget-object v7, v0, Lh0yWkP9L;->LyrUgTu:LdLG4I;

    iget-object v8, v0, Lh0yWkP9L;->wZgCypW:LdLG4I;

    iget-object v0, v0, Lh0yWkP9L;->K9OlLG:LdLG4I;

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, LhIZMnwM;->ezDzCv6(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
