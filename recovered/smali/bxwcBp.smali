.class public final synthetic LbxwcBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LZ0ijdx5D;

.field public final synthetic ETXmI:LljNPIuUHy;

.field public final synthetic K9OlLG:LclnTCv2M;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(IJJLljNPIuUHy;LZ0ijdx5D;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LbxwcBp;->ADIKda:LZ0ijdx5D;

    iput-object p8, p0, LbxwcBp;->AAWjF6fH:LbcOBOeMNL;

    iput-boolean p11, p0, LbxwcBp;->QVd7WzeM:Z

    iput-object p6, p0, LbxwcBp;->ETXmI:LljNPIuUHy;

    iput-wide p2, p0, LbxwcBp;->yzolvGg:J

    iput-wide p4, p0, LbxwcBp;->LyrUgTu:J

    iput p1, p0, LbxwcBp;->wZgCypW:I

    iput-object p10, p0, LbxwcBp;->K9OlLG:LclnTCv2M;

    iput-object p9, p0, LbxwcBp;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LbxwcBp;->AAWjF6fH:LbcOBOeMNL;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LbxwcBp;->ADIKda:LZ0ijdx5D;

    iget-object v7, v0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget-boolean v0, p0, LbxwcBp;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LbxwcBp;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LbxwcBp;->K9OlLG:LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->UpcHuSs()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LclnTCv2M;->qYNPmCh()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LbxwcBp;->ETXmI:LljNPIuUHy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LljNPIuUHy;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_2

    iget-object v0, v3, LljNPIuUHy;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LljNPIuUHy;->whjgU(Ljava/lang/Float;)V

    invoke-virtual {v3, v1}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V

    iget-object v0, v3, LljNPIuUHy;->whjgU:LVOBpJf;

    invoke-virtual {v0}, LVOBpJf;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LeCfmV;

    iget-object v0, v3, LljNPIuUHy;->f6rOkeW:LumLoksz;

    new-instance v2, Lux5tMjV;

    const/4 v13, 0x0

    iget-wide v8, p0, LbxwcBp;->yzolvGg:J

    iget-wide v10, p0, LbxwcBp;->LyrUgTu:J

    iget v12, p0, LbxwcBp;->wZgCypW:I

    invoke-direct/range {v2 .. v13}, Lux5tMjV;-><init>(LljNPIuUHy;Ljava/lang/String;LeCfmV;Ljava/lang/String;Ljava/lang/String;JJILSkjdi;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    iput-object p0, v3, LljNPIuUHy;->AAWjF6fH:LgmEdy1;

    :cond_2
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
