.class public final synthetic LhcHpvFPX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LXpxkep;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(LXpxkep;ZLdLG4I;ZFLOeH2scV0n;LOeH2scV0n;II)V
    .locals 0

    iput p9, p0, LhcHpvFPX;->ADIKda:I

    iput-object p1, p0, LhcHpvFPX;->AAWjF6fH:LXpxkep;

    iput-boolean p2, p0, LhcHpvFPX;->QVd7WzeM:Z

    iput-object p3, p0, LhcHpvFPX;->ETXmI:LdLG4I;

    iput-boolean p4, p0, LhcHpvFPX;->yzolvGg:Z

    iput p5, p0, LhcHpvFPX;->LyrUgTu:F

    iput-object p6, p0, LhcHpvFPX;->wZgCypW:LOeH2scV0n;

    iput-object p7, p0, LhcHpvFPX;->K9OlLG:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LhcHpvFPX;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0xc07

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v4, v0, LhcHpvFPX;->AAWjF6fH:LXpxkep;

    iget-boolean v5, v0, LhcHpvFPX;->QVd7WzeM:Z

    iget-object v6, v0, LhcHpvFPX;->ETXmI:LdLG4I;

    iget-boolean v7, v0, LhcHpvFPX;->yzolvGg:Z

    iget v8, v0, LhcHpvFPX;->LyrUgTu:F

    iget-object v9, v0, LhcHpvFPX;->wZgCypW:LOeH2scV0n;

    iget-object v10, v0, LhcHpvFPX;->K9OlLG:LOeH2scV0n;

    invoke-static/range {v4 .. v12}, Lq6Jrxn;->UgSSdblux(LXpxkep;ZLdLG4I;ZFLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v21

    iget-object v13, v0, LhcHpvFPX;->AAWjF6fH:LXpxkep;

    iget-boolean v14, v0, LhcHpvFPX;->QVd7WzeM:Z

    iget-object v15, v0, LhcHpvFPX;->ETXmI:LdLG4I;

    iget-boolean v1, v0, LhcHpvFPX;->yzolvGg:Z

    iget v3, v0, LhcHpvFPX;->LyrUgTu:F

    iget-object v4, v0, LhcHpvFPX;->wZgCypW:LOeH2scV0n;

    iget-object v0, v0, LhcHpvFPX;->K9OlLG:LOeH2scV0n;

    move-object/from16 v19, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lq6Jrxn;->UgSSdblux(LXpxkep;ZLdLG4I;ZFLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
