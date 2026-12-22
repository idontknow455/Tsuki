.class public final Lwk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Ljava/lang/String;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final K9OlLG:Ljava/lang/String;

.field public final LyrUgTu:J

.field public final QVd7WzeM:Ljava/lang/String;

.field public final UgSSdblux:Z

.field public final VqSO4Lt:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Z

.field public final l844Z:Z

.field public final pCMOplmOO:Ljava/lang/String;

.field public final qLct9R1Ik:Ljava/lang/String;

.field public final ul9uLJUM:Z

.field public final wZgCypW:Z

.field public final whjgU:Z

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwk0;->f6rOkeW:Z

    iput-boolean p2, p0, Lwk0;->whjgU:Z

    iput-object p3, p0, Lwk0;->ezDzCv6:Ljava/lang/String;

    iput-boolean p4, p0, Lwk0;->ul9uLJUM:Z

    iput-boolean p5, p0, Lwk0;->l844Z:Z

    iput-boolean p6, p0, Lwk0;->UgSSdblux:Z

    iput-object p7, p0, Lwk0;->HFMOOd6dn:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwk0;->pCMOplmOO:Ljava/lang/String;

    iput-object p8, p0, Lwk0;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p9, p0, Lwk0;->QVd7WzeM:Ljava/lang/String;

    iput-object p10, p0, Lwk0;->ETXmI:Ljava/lang/String;

    iput-boolean p11, p0, Lwk0;->yzolvGg:Z

    iput-wide p12, p0, Lwk0;->LyrUgTu:J

    iput-boolean p14, p0, Lwk0;->wZgCypW:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lwk0;->K9OlLG:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lwk0;->VqSO4Lt:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lwk0;->qLct9R1Ik:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwk0;->ADIKda:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "cog"

    iget-boolean v1, p0, Lwk0;->f6rOkeW:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "coh"

    iget-boolean v1, p0, Lwk0;->whjgU:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "gl"

    iget-object v1, p0, Lwk0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "simulator"

    iget-boolean v1, p0, Lwk0;->ul9uLJUM:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_latchsky"

    iget-boolean v1, p0, Lwk0;->l844Z:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "build_api_level"

    iget v1, p0, Lwk0;->VqSO4Lt:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Ltc;->dXMxY:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwk0;->UgSSdblux:Z

    const-string v2, "is_sidewinder"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lwk0;->HFMOOd6dn:Ljava/lang/String;

    const-string v2, "hl"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltc;->OJBakbOE:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltc;->V0lNCJI:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lwk0;->pCMOplmOO:Ljava/lang/String;

    const-string v2, "dlc"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lwk0;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "hl_list"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v0, p0, Lwk0;->ADIKda:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "dgl"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lwk0;->QVd7WzeM:Ljava/lang/String;

    const-string v2, "mv"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "submodel"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {v0, p1}, Llc1;->nccOKIk2y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v3, "build"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lwk0;->LyrUgTu:J

    const-string v0, "remaining_data_partition_space"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "browser"

    invoke-static {v0, v2}, Llc1;->nccOKIk2y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lwk0;->yzolvGg:Z

    const-string v4, "is_browser_custom_tabs_capable"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lwk0;->ETXmI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "play_store"

    invoke-static {v3, v2}, Llc1;->nccOKIk2y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "package_version"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Ltc;->btfjPLm:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lwk0;->wZgCypW:Z

    const-string v2, "is_bstar"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lwk0;->K9OlLG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "v_unity"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Ltc;->mu5TVBP6:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ltc;->BIjaL:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "gotmt_l"

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v0}, Llc1;->j8bBm6Bc(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    sget-object v0, Ltc;->nK3JlSVix:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "gotmt_i"

    invoke-static {p1, v2, v3, v0}, Llc1;->j8bBm6Bc(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    :cond_8
    sget-object v0, Ltc;->mabtIzrE:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lwk0;->qLct9R1Ik:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-string v0, "sdk_i_s"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
