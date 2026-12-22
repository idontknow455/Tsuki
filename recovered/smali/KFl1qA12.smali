.class public final synthetic LKFl1qA12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LjzdkTaiR:LdLG4I;

.field public final synthetic LyrUgTu:LOeH2scV0n;

.field public final synthetic O6GpiiET:Ljava/util/LinkedHashMap;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:LOeH2scV0n;

.field public final synthetic efpUr:LdLG4I;

.field public final synthetic kYyJL6z:J

.field public final synthetic nccOKIk2y:Ljava/lang/String;

.field public final synthetic qLct9R1Ik:LOeH2scV0n;

.field public final synthetic rGxYDgGQl:LdLG4I;

.field public final synthetic rj2oTU:LS3jQSesO;

.field public final synthetic u7AVZt5:J

.field public final synthetic v1apS:Ljava/lang/Object;

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJLjava/lang/String;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKFl1qA12;->ADIKda:I

    iput-object p2, p0, LKFl1qA12;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, LKFl1qA12;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LKFl1qA12;->ETXmI:LdLG4I;

    iput-object p5, p0, LKFl1qA12;->yzolvGg:LdLG4I;

    iput-object p6, p0, LKFl1qA12;->LyrUgTu:LOeH2scV0n;

    iput-object p7, p0, LKFl1qA12;->wZgCypW:LOeH2scV0n;

    iput-object p8, p0, LKFl1qA12;->K9OlLG:LOeH2scV0n;

    iput-object p9, p0, LKFl1qA12;->VqSO4Lt:LOeH2scV0n;

    iput-object p10, p0, LKFl1qA12;->qLct9R1Ik:LOeH2scV0n;

    iput-object p11, p0, LKFl1qA12;->rj2oTU:LS3jQSesO;

    iput-object p12, p0, LKFl1qA12;->rGxYDgGQl:LdLG4I;

    iput-object p13, p0, LKFl1qA12;->O6GpiiET:Ljava/util/LinkedHashMap;

    iput-object p14, p0, LKFl1qA12;->v1apS:Ljava/lang/Object;

    iput-object p15, p0, LKFl1qA12;->LjzdkTaiR:LdLG4I;

    move-wide/from16 p1, p16

    iput-wide p1, p0, LKFl1qA12;->kYyJL6z:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, LKFl1qA12;->u7AVZt5:J

    move-object/from16 p1, p20

    iput-object p1, p0, LKFl1qA12;->nccOKIk2y:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, LKFl1qA12;->efpUr:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ljmuqr;

    move-object v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p1, v1

    :cond_1
    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v12

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v10, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, LKFl1qA12;->ADIKda:I

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const v1, -0x1d007781

    invoke-virtual {v10, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 p1, p1, 0xe

    iget-object v1, p0, LKFl1qA12;->nccOKIk2y:Ljava/lang/String;

    iget-object p0, p0, LKFl1qA12;->efpUr:LdLG4I;

    invoke-static {v0, v1, p0, v10, p1}, LsTjtLM2WD;->UgSSdblux(Ljmuqr;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v10, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    const v1, -0x1d008969

    invoke-virtual {v10, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, p1, 0xe

    iget-object v1, p0, LKFl1qA12;->rj2oTU:LS3jQSesO;

    iget-object v2, p0, LKFl1qA12;->rGxYDgGQl:LdLG4I;

    iget-object v3, p0, LKFl1qA12;->O6GpiiET:Ljava/util/LinkedHashMap;

    iget-object v4, p0, LKFl1qA12;->v1apS:Ljava/lang/Object;

    iget-object v5, p0, LKFl1qA12;->LjzdkTaiR:LdLG4I;

    iget-wide v6, p0, LKFl1qA12;->kYyJL6z:J

    iget-wide v8, p0, LKFl1qA12;->u7AVZt5:J

    invoke-static/range {v0 .. v11}, LsTjtLM2WD;->ezDzCv6(Ljmuqr;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    invoke-virtual {v10, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    const v1, -0x1d009ea2

    invoke-virtual {v10, v1}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, p1, 0xe

    iget-object v1, p0, LKFl1qA12;->AAWjF6fH:Ljava/util/ArrayList;

    iget-object v2, p0, LKFl1qA12;->QVd7WzeM:LdLG4I;

    iget-object v3, p0, LKFl1qA12;->ETXmI:LdLG4I;

    iget-object v4, p0, LKFl1qA12;->yzolvGg:LdLG4I;

    iget-object v5, p0, LKFl1qA12;->LyrUgTu:LOeH2scV0n;

    iget-object v6, p0, LKFl1qA12;->wZgCypW:LOeH2scV0n;

    iget-object v7, p0, LKFl1qA12;->K9OlLG:LOeH2scV0n;

    iget-object v8, p0, LKFl1qA12;->VqSO4Lt:LOeH2scV0n;

    iget-object v9, p0, LKFl1qA12;->qLct9R1Ik:LOeH2scV0n;

    invoke-static/range {v0 .. v11}, LsTjtLM2WD;->HFMOOd6dn(Ljmuqr;Ljava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v10, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
