.class public final synthetic LUdtMNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHyAptSK;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LHyAptSK;Ljava/util/List;JLdLG4I;II)V
    .locals 0

    iput p7, p0, LUdtMNj;->ADIKda:I

    iput-object p1, p0, LUdtMNj;->AAWjF6fH:LHyAptSK;

    iput-object p2, p0, LUdtMNj;->QVd7WzeM:Ljava/util/List;

    iput-wide p3, p0, LUdtMNj;->ETXmI:J

    iput-object p5, p0, LUdtMNj;->yzolvGg:LdLG4I;

    iput p6, p0, LUdtMNj;->LyrUgTu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LUdtMNj;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LUdtMNj;->LyrUgTu:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v4, v0, LUdtMNj;->AAWjF6fH:LHyAptSK;

    iget-object v5, v0, LUdtMNj;->QVd7WzeM:Ljava/util/List;

    iget-wide v6, v0, LUdtMNj;->ETXmI:J

    iget-object v8, v0, LUdtMNj;->yzolvGg:LdLG4I;

    invoke-static/range {v4 .. v10}, Lts0;->rGxYDgGQl(LHyAptSK;Ljava/util/List;JLdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-object v11, v0, LUdtMNj;->AAWjF6fH:LHyAptSK;

    iget-object v12, v0, LUdtMNj;->QVd7WzeM:Ljava/util/List;

    iget-wide v13, v0, LUdtMNj;->ETXmI:J

    iget-object v15, v0, LUdtMNj;->yzolvGg:LdLG4I;

    invoke-static/range {v11 .. v17}, LQJYaQJypl;->HFMOOd6dn(LHyAptSK;Ljava/util/List;JLdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    iget-object v3, v0, LUdtMNj;->AAWjF6fH:LHyAptSK;

    iget-object v4, v0, LUdtMNj;->QVd7WzeM:Ljava/util/List;

    iget-wide v5, v0, LUdtMNj;->ETXmI:J

    iget-object v7, v0, LUdtMNj;->yzolvGg:LdLG4I;

    invoke-static/range {v3 .. v9}, LQJYaQJypl;->HFMOOd6dn(LHyAptSK;Ljava/util/List;JLdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v16

    iget-object v10, v0, LUdtMNj;->AAWjF6fH:LHyAptSK;

    iget-object v11, v0, LUdtMNj;->QVd7WzeM:Ljava/util/List;

    iget-wide v12, v0, LUdtMNj;->ETXmI:J

    iget-object v14, v0, LUdtMNj;->yzolvGg:LdLG4I;

    invoke-static/range {v10 .. v16}, LQJYaQJypl;->HFMOOd6dn(LHyAptSK;Ljava/util/List;JLdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
