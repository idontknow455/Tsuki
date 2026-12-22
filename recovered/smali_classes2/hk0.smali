.class public final Lhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk0;


# instance fields
.field public final UgSSdblux:Z

.field public final ezDzCv6:Z

.field public final f6rOkeW:Lzvu5c;

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:Lzvu5c;


# direct methods
.method public constructor <init>(Lzvu5c;Lzvu5c;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk0;->f6rOkeW:Lzvu5c;

    iput-object p2, p0, Lhk0;->whjgU:Lzvu5c;

    iput-boolean p3, p0, Lhk0;->ezDzCv6:Z

    iput-boolean p4, p0, Lhk0;->ul9uLJUM:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhk0;->l844Z:Z

    iput-boolean p5, p0, Lhk0;->UgSSdblux:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhk0;->l844Z:Z

    iput-boolean p1, p0, Lhk0;->UgSSdblux:Z

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroid/os/Bundle;

    iget-boolean v0, p0, Lhk0;->l844Z:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "pii"

    invoke-static {v0, p1}, Llc1;->nccOKIk2y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v2, 0x0

    iget-boolean v4, p0, Lhk0;->UgSSdblux:Z

    if-nez v4, :cond_1

    sget-object v5, Ltc;->F0d4p:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    sget-object v5, Ltc;->E9aJG:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    iget-object v5, p0, Lhk0;->f6rOkeW:Lzvu5c;

    iget-object v6, v5, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v7, v5, Lzvu5c;->ADIKda:J

    if-eqz v6, :cond_3

    cmp-long v5, v7, v2

    if-lez v5, :cond_3

    const-string v5, "paidv1_id_android"

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "paidv1_creation_time_android"

    invoke-virtual {v1, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    if-nez v4, :cond_4

    sget-object v5, Ltc;->lkzyql3:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    if-eqz v4, :cond_7

    sget-object v4, Ltc;->HlWaGV:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    iget-object v4, p0, Lhk0;->whjgU:Lzvu5c;

    iget-object v5, v4, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v4, Lzvu5c;->ADIKda:J

    if-eqz v5, :cond_6

    cmp-long v2, v6, v2

    if-lez v2, :cond_6

    const-string v2, "paidv2_id_android"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "paidv2_creation_time_android"

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    iget-boolean v2, p0, Lhk0;->ezDzCv6:Z

    const-string v3, "paidv2_pub_option_android"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lhk0;->ul9uLJUM:Z

    const-string v2, "paidv2_user_option_android"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    :goto_0
    return-void
.end method
