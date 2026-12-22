.class public final Lmn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lye;

.field public final ADIKda:Ljava/util/ArrayList;

.field public final ETXmI:I

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final K9OlLG:LyvIgG;

.field public final LjzdkTaiR:Lorg/json/JSONArray;

.field public final LyrUgTu:LhvVuvl2z1;

.field public final O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

.field public final QVd7WzeM:Lk52;

.field public final UgSSdblux:Lc12;

.field public final VqSO4Lt:Z

.field public final ezDzCv6:Lhh0;

.field public final f6rOkeW:Lmr0;

.field public final kYyJL6z:Lsu;

.field public final l844Z:Landroid/os/Bundle;

.field public final pCMOplmOO:Ljava/util/ArrayList;

.field public final qLct9R1Ik:Z

.field public final rGxYDgGQl:Landroid/os/Bundle;

.field public final rj2oTU:Z

.field public final ul9uLJUM:Lsw1;

.field public final v1apS:Z

.field public final wZgCypW:Lns;

.field public final whjgU:Lci;

.field public final yzolvGg:LYRRQLZ;


# direct methods
.method public constructor <init>(Lln0;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Lln0;->whjgU:Lc12;

    iput-object v2, v0, Lmn0;->UgSSdblux:Lc12;

    iget-object v2, v1, Lln0;->ezDzCv6:Ljava/lang/String;

    iput-object v2, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v2, v1, Lln0;->kYyJL6z:Lsu;

    iput-object v2, v0, Lmn0;->kYyJL6z:Lsu;

    iget-object v2, v1, Lln0;->f6rOkeW:Lsw1;

    iget-object v3, v2, Lsw1;->BeCsUfuE:Landroid/os/Bundle;

    iput-object v3, v0, Lmn0;->l844Z:Landroid/os/Bundle;

    new-instance v4, Lsw1;

    iget v5, v2, Lsw1;->ADIKda:I

    iget-wide v6, v2, Lsw1;->AAWjF6fH:J

    iget-object v8, v2, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    iget v9, v2, Lsw1;->ETXmI:I

    iget-object v10, v2, Lsw1;->yzolvGg:Ljava/util/List;

    iget-boolean v11, v2, Lsw1;->LyrUgTu:Z

    iget v12, v2, Lsw1;->wZgCypW:I

    iget-boolean v3, v2, Lsw1;->K9OlLG:Z

    const/4 v13, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lln0;->l844Z:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    :goto_0
    iget-object v14, v2, Lsw1;->VqSO4Lt:Ljava/lang/String;

    iget-object v15, v2, Lsw1;->qLct9R1Ik:Lgq0;

    iget-object v3, v2, Lsw1;->rj2oTU:Landroid/location/Location;

    move-object/from16 v16, v3

    iget-object v3, v2, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v2, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    move-object/from16 v18, v3

    iget-object v3, v2, Lsw1;->v1apS:Landroid/os/Bundle;

    move-object/from16 v19, v3

    iget-object v3, v2, Lsw1;->LjzdkTaiR:Ljava/util/List;

    move-object/from16 v20, v3

    iget-object v3, v2, Lsw1;->kYyJL6z:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v2, Lsw1;->u7AVZt5:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-boolean v3, v2, Lsw1;->nccOKIk2y:Z

    move/from16 v23, v3

    iget-object v3, v2, Lsw1;->efpUr:Lbm;

    move-object/from16 v24, v3

    iget v3, v2, Lsw1;->wG8XtF:I

    move/from16 v25, v3

    iget-object v3, v2, Lsw1;->YjE2wtb2:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, Lsw1;->wDcZsq:Ljava/util/List;

    iget v2, v2, Lsw1;->JDp16:I

    invoke-static {v2}, Ld22;->O6GpiiET(I)I

    move-result v28

    iget-object v2, v1, Lln0;->f6rOkeW:Lsw1;

    move-object/from16 v27, v3

    iget-object v3, v2, Lsw1;->rDKpR1:Ljava/lang/String;

    move-object/from16 v29, v3

    iget v3, v2, Lsw1;->lfEweIeJ:I

    move/from16 v31, v3

    move-object/from16 v30, v4

    iget-wide v3, v2, Lsw1;->j8bBm6Bc:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, Lsw1;->Nz1TwXGk:J

    iget v2, v2, Lsw1;->IexGxNR:I

    move-wide/from16 v36, v3

    move-object/from16 v4, v30

    move/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, v36

    move/from16 v35, v2

    invoke-direct/range {v4 .. v35}, Lsw1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    iput-object v4, v0, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v2, v1, Lln0;->ul9uLJUM:Lmr0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lln0;->pCMOplmOO:Lye;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lye;->LyrUgTu:Lmr0;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lmn0;->f6rOkeW:Lmr0;

    iget-object v2, v1, Lln0;->UgSSdblux:Ljava/util/ArrayList;

    iput-object v2, v0, Lmn0;->pCMOplmOO:Ljava/util/ArrayList;

    iget-object v5, v1, Lln0;->HFMOOd6dn:Ljava/util/ArrayList;

    iput-object v5, v0, Lmn0;->ADIKda:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v1, Lln0;->pCMOplmOO:Lye;

    if-nez v3, :cond_5

    new-instance v3, Lye;

    new-instance v2, Lbqy5N;

    invoke-direct {v2}, Lbqy5N;-><init>()V

    new-instance v5, Lbqy5N;

    invoke-direct {v5, v2}, Lbqy5N;-><init>(Lbqy5N;)V

    invoke-direct {v3, v5}, Lye;-><init>(Lbqy5N;)V

    :cond_5
    :goto_2
    iput-object v3, v0, Lmn0;->AAWjF6fH:Lye;

    iget-object v2, v1, Lln0;->ADIKda:Lk52;

    iput-object v2, v0, Lmn0;->QVd7WzeM:Lk52;

    iget v2, v1, Lln0;->yzolvGg:I

    iput v2, v0, Lmn0;->ETXmI:I

    iget-object v2, v1, Lln0;->AAWjF6fH:LYRRQLZ;

    iput-object v2, v0, Lmn0;->yzolvGg:LYRRQLZ;

    iget-object v2, v1, Lln0;->QVd7WzeM:LhvVuvl2z1;

    iput-object v2, v0, Lmn0;->LyrUgTu:LhvVuvl2z1;

    iget-object v2, v1, Lln0;->ETXmI:Lns;

    iput-object v2, v0, Lmn0;->wZgCypW:Lns;

    iget-object v2, v1, Lln0;->LyrUgTu:Lci;

    iput-object v2, v0, Lmn0;->whjgU:Lci;

    iget-object v2, v1, Lln0;->wZgCypW:LyvIgG;

    new-instance v3, LyvIgG;

    invoke-direct {v3, v2}, LyvIgG;-><init>(LyvIgG;)V

    iput-object v3, v0, Lmn0;->K9OlLG:LyvIgG;

    iget-boolean v2, v1, Lln0;->K9OlLG:Z

    iput-boolean v2, v0, Lmn0;->VqSO4Lt:Z

    iget-boolean v2, v1, Lln0;->VqSO4Lt:Z

    iput-boolean v2, v0, Lmn0;->qLct9R1Ik:Z

    iget-object v2, v1, Lln0;->qLct9R1Ik:Lhh0;

    iput-object v2, v0, Lmn0;->ezDzCv6:Lhh0;

    iget-boolean v2, v1, Lln0;->rj2oTU:Z

    iput-boolean v2, v0, Lmn0;->rj2oTU:Z

    iget-object v2, v1, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    iput-object v2, v0, Lmn0;->rGxYDgGQl:Landroid/os/Bundle;

    const-wide/16 v2, 0x0

    iget-wide v4, v4, Lsw1;->Nz1TwXGk:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_3
    iput-object v2, v0, Lmn0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_4

    :cond_6
    iget-object v2, v1, Lln0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_3

    :goto_4
    iget-boolean v2, v1, Lln0;->v1apS:Z

    iput-boolean v2, v0, Lmn0;->v1apS:Z

    iget-object v1, v1, Lln0;->LjzdkTaiR:Lorg/json/JSONArray;

    iput-object v1, v0, Lmn0;->LjzdkTaiR:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 2

    sget-object v0, Ltc;->yz5Liz:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
