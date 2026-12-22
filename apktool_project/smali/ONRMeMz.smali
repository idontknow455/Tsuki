.class public final synthetic LONRMeMz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:LEevsR;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;I)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, LONRMeMz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LONRMeMz;->QVd7WzeM:Ljava/lang/String;

    iput p2, p0, LONRMeMz;->ETXmI:F

    iput-object p3, p0, LONRMeMz;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, LONRMeMz;->AAWjF6fH:Z

    iput-object p5, p0, LONRMeMz;->LyrUgTu:LEevsR;

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;Ljava/lang/String;FLI5TUgJER;I)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput p6, p0, LONRMeMz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LONRMeMz;->AAWjF6fH:Z

    iput-object p2, p0, LONRMeMz;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LONRMeMz;->QVd7WzeM:Ljava/lang/String;

    iput p4, p0, LONRMeMz;->ETXmI:F

    iput-object p5, p0, LONRMeMz;->LyrUgTu:LEevsR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LONRMeMz;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LONRMeMz;->LyrUgTu:LEevsR;

    iget-object v4, v0, LONRMeMz;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, LOeH2scV0n;

    move-object v9, v3

    check-cast v9, LI5TUgJER;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c01

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-boolean v5, v0, LONRMeMz;->AAWjF6fH:Z

    iget-object v7, v0, LONRMeMz;->QVd7WzeM:Ljava/lang/String;

    iget v8, v0, LONRMeMz;->ETXmI:F

    invoke-static/range {v5 .. v11}, LrLzOoo;->ezDzCv6(ZLOeH2scV0n;Ljava/lang/String;FLI5TUgJER;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, LPZx69Wt;

    move-object/from16 v16, v3

    check-cast v16, LdLG4I;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget-object v12, v0, LONRMeMz;->QVd7WzeM:Ljava/lang/String;

    iget v13, v0, LONRMeMz;->ETXmI:F

    iget-boolean v15, v0, LONRMeMz;->AAWjF6fH:Z

    invoke-static/range {v12 .. v18}, LL4D3H2;->HFMOOd6dn(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
