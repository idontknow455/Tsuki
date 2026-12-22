.class public final synthetic Lj2oEp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/util/List;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2oEp;->ADIKda:F

    iput-object p2, p0, Lj2oEp;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lj2oEp;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, Lj2oEp;->ETXmI:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LTLID7F;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->LyrUgTu:J

    new-instance v0, LSR4Tu;

    iget v1, p0, Lj2oEp;->ADIKda:F

    iget-object v5, p0, Lj2oEp;->AAWjF6fH:Ljava/lang/String;

    iget-object v6, p0, Lj2oEp;->QVd7WzeM:Ljava/util/List;

    iget-object p0, p0, Lj2oEp;->ETXmI:LOeH2scV0n;

    invoke-direct {v0, v1, v5, v6, p0}, LSR4Tu;-><init>(FLjava/lang/String;Ljava/util/List;LOeH2scV0n;)V

    const p0, 0x3738fa0b

    invoke-static {p0, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    const v12, 0xc30180

    const/16 v13, 0x59

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
