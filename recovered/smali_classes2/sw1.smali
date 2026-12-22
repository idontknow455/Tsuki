.class public final Lsw1;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsw1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:I

.field public final BeCsUfuE:Landroid/os/Bundle;

.field public final ETXmI:I

.field public final IexGxNR:I

.field public final JDp16:I

.field public final K9OlLG:Z

.field public final LjzdkTaiR:Ljava/util/List;

.field public final LyrUgTu:Z

.field public final Nz1TwXGk:J

.field public final O6GpiiET:Landroid/os/Bundle;

.field public final QVd7WzeM:Landroid/os/Bundle;

.field public final VqSO4Lt:Ljava/lang/String;

.field public final YjE2wtb2:Ljava/lang/String;

.field public final efpUr:Lbm;

.field public final j8bBm6Bc:J

.field public final kYyJL6z:Ljava/lang/String;

.field public final lfEweIeJ:I

.field public final nccOKIk2y:Z

.field public final qLct9R1Ik:Lgq0;

.field public final rDKpR1:Ljava/lang/String;

.field public final rGxYDgGQl:Ljava/lang/String;

.field public final rj2oTU:Landroid/location/Location;

.field public final u7AVZt5:Ljava/lang/String;

.field public final v1apS:Landroid/os/Bundle;

.field public final wDcZsq:Ljava/util/List;

.field public final wG8XtF:I

.field public final wZgCypW:I

.field public final yzolvGg:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbu1;-><init>(I)V

    sput-object v0, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lgq0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLbm;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lsw1;->BeCsUfuE:Landroid/os/Bundle;

    iput p1, p0, Lsw1;->ADIKda:I

    iput-wide p2, p0, Lsw1;->AAWjF6fH:J

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p4, p0, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    iput p5, p0, Lsw1;->ETXmI:I

    iput-object p6, p0, Lsw1;->yzolvGg:Ljava/util/List;

    iput-boolean p7, p0, Lsw1;->LyrUgTu:Z

    iput p8, p0, Lsw1;->wZgCypW:I

    iput-boolean p9, p0, Lsw1;->K9OlLG:Z

    iput-object p10, p0, Lsw1;->VqSO4Lt:Ljava/lang/String;

    iput-object p11, p0, Lsw1;->qLct9R1Ik:Lgq0;

    iput-object p12, p0, Lsw1;->rj2oTU:Landroid/location/Location;

    iput-object p13, p0, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    if-nez p14, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_1
    move-object p1, p14

    :goto_0
    iput-object p1, p0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsw1;->v1apS:Landroid/os/Bundle;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsw1;->LjzdkTaiR:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsw1;->kYyJL6z:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsw1;->u7AVZt5:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lsw1;->nccOKIk2y:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lsw1;->efpUr:Lbm;

    move/from16 p1, p21

    iput p1, p0, Lsw1;->wG8XtF:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lsw1;->YjE2wtb2:Ljava/lang/String;

    if-nez p23, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 p1, p23

    :goto_1
    iput-object p1, p0, Lsw1;->wDcZsq:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lsw1;->JDp16:I

    move-object/from16 p1, p25

    iput-object p1, p0, Lsw1;->rDKpR1:Ljava/lang/String;

    move/from16 p1, p26

    iput p1, p0, Lsw1;->lfEweIeJ:I

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lsw1;->j8bBm6Bc:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lsw1;->Nz1TwXGk:J

    move/from16 p1, p31

    iput p1, p0, Lsw1;->IexGxNR:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lsw1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lsw1;

    invoke-virtual {p0, p1}, Lsw1;->f6rOkeW(Lsw1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lsw1;->j8bBm6Bc:J

    iget-wide p0, p1, Lsw1;->j8bBm6Bc:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Lsw1;)Z
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lsw1;->ADIKda:I

    iget v1, p1, Lsw1;->ADIKda:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lsw1;->AAWjF6fH:J

    iget-wide v2, p1, Lsw1;->AAWjF6fH:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    iget-object v1, p1, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lp54LN8d;->WfEYtijf(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lsw1;->ETXmI:I

    iget v1, p1, Lsw1;->ETXmI:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsw1;->yzolvGg:Ljava/util/List;

    iget-object v1, p1, Lsw1;->yzolvGg:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsw1;->LyrUgTu:Z

    iget-boolean v1, p1, Lsw1;->LyrUgTu:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lsw1;->wZgCypW:I

    iget v1, p1, Lsw1;->wZgCypW:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lsw1;->K9OlLG:Z

    iget-boolean v1, p1, Lsw1;->K9OlLG:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsw1;->VqSO4Lt:Ljava/lang/String;

    iget-object v1, p1, Lsw1;->VqSO4Lt:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->qLct9R1Ik:Lgq0;

    iget-object v1, p1, Lsw1;->qLct9R1Ik:Lgq0;

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lsw1;->rj2oTU:Landroid/location/Location;

    iget-object v1, p1, Lsw1;->rj2oTU:Landroid/location/Location;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    iget-object v1, p1, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    iget-object v1, p1, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lp54LN8d;->WfEYtijf(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->v1apS:Landroid/os/Bundle;

    iget-object v1, p1, Lsw1;->v1apS:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lp54LN8d;->WfEYtijf(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->LjzdkTaiR:Ljava/util/List;

    iget-object v1, p1, Lsw1;->LjzdkTaiR:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->kYyJL6z:Ljava/lang/String;

    iget-object v1, p1, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->u7AVZt5:Ljava/lang/String;

    iget-object v1, p1, Lsw1;->u7AVZt5:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsw1;->nccOKIk2y:Z

    iget-boolean v1, p1, Lsw1;->nccOKIk2y:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lsw1;->wG8XtF:I

    iget v1, p1, Lsw1;->wG8XtF:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsw1;->YjE2wtb2:Ljava/lang/String;

    iget-object v1, p1, Lsw1;->YjE2wtb2:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsw1;->wDcZsq:Ljava/util/List;

    iget-object v1, p1, Lsw1;->wDcZsq:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lsw1;->JDp16:I

    iget v1, p1, Lsw1;->JDp16:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lsw1;->rDKpR1:Ljava/lang/String;

    iget-object v1, p1, Lsw1;->rDKpR1:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lsw1;->lfEweIeJ:I

    iget v1, p1, Lsw1;->lfEweIeJ:I

    if-ne v0, v1, :cond_2

    iget p0, p0, Lsw1;->IexGxNR:I

    iget p1, p1, Lsw1;->IexGxNR:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lsw1;->ADIKda:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lsw1;->AAWjF6fH:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v1, v0, Lsw1;->ETXmI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v0, Lsw1;->LyrUgTu:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v0, Lsw1;->wZgCypW:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, v0, Lsw1;->K9OlLG:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, Lsw1;->nccOKIk2y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v1, v0, Lsw1;->wG8XtF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v0, Lsw1;->JDp16:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v1, v0, Lsw1;->lfEweIeJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-wide v10, v0, Lsw1;->j8bBm6Bc:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v10, v0, Lsw1;->Nz1TwXGk:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget v1, v0, Lsw1;->IexGxNR:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v4, v0, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    iget-object v6, v0, Lsw1;->yzolvGg:Ljava/util/List;

    iget-object v10, v0, Lsw1;->VqSO4Lt:Ljava/lang/String;

    iget-object v11, v0, Lsw1;->qLct9R1Ik:Lgq0;

    iget-object v12, v0, Lsw1;->rj2oTU:Landroid/location/Location;

    iget-object v13, v0, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    iget-object v14, v0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    iget-object v15, v0, Lsw1;->v1apS:Landroid/os/Bundle;

    iget-object v1, v0, Lsw1;->LjzdkTaiR:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsw1;->kYyJL6z:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lsw1;->u7AVZt5:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lsw1;->YjE2wtb2:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lsw1;->wDcZsq:Ljava/util/List;

    iget-object v0, v0, Lsw1;->rDKpR1:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v22, v1

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final whjgU()Z
    .locals 2

    iget-object p0, p0, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    const-string v0, "is_sdk_preload"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "zenith_v2"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lsw1;->ADIKda:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    const/16 v3, 0x8

    invoke-static {p1, v1, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lsw1;->AAWjF6fH:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x3

    iget-object v4, p0, Lsw1;->QVd7WzeM:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lsw1;->ETXmI:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    iget-object v4, p0, Lsw1;->yzolvGg:Ljava/util/List;

    invoke-static {p1, v1, v4}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lsw1;->LyrUgTu:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lsw1;->wZgCypW:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v3, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lsw1;->K9OlLG:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    iget-object v4, p0, Lsw1;->VqSO4Lt:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v4, p0, Lsw1;->qLct9R1Ik:Lgq0;

    invoke-static {p1, v1, v4, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v4, p0, Lsw1;->rj2oTU:Landroid/location/Location;

    invoke-static {p1, v1, v4, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xc

    iget-object v4, p0, Lsw1;->rGxYDgGQl:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xd

    iget-object v4, p0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0xe

    iget-object v4, p0, Lsw1;->v1apS:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0xf

    iget-object v4, p0, Lsw1;->LjzdkTaiR:Ljava/util/List;

    invoke-static {p1, v1, v4}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x10

    iget-object v4, p0, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x11

    iget-object v4, p0, Lsw1;->u7AVZt5:Ljava/lang/String;

    invoke-static {p1, v1, v4}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lsw1;->nccOKIk2y:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v4, p0, Lsw1;->efpUr:Lbm;

    invoke-static {p1, v1, v4, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x14

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p2, p0, Lsw1;->wG8XtF:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x15

    iget-object v1, p0, Lsw1;->YjE2wtb2:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x16

    iget-object v1, p0, Lsw1;->wDcZsq:Ljava/util/List;

    invoke-static {p1, p2, v1}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x17

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p2, p0, Lsw1;->JDp16:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x18

    iget-object v1, p0, Lsw1;->rDKpR1:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x19

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p2, p0, Lsw1;->lfEweIeJ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x1a

    invoke-static {p1, p2, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lsw1;->j8bBm6Bc:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p2, 0x1b

    invoke-static {p1, p2, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lsw1;->Nz1TwXGk:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p2, 0x1c

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, Lsw1;->IexGxNR:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
