.class public final synthetic Lp2X3dfiBx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lxsf5Ve8AE;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(Lxsf5Ve8AE;JLandroid/content/Context;LclnTCv2M;I)V
    .locals 0

    iput p6, p0, Lp2X3dfiBx;->ADIKda:I

    iput-object p1, p0, Lp2X3dfiBx;->AAWjF6fH:Lxsf5Ve8AE;

    iput-wide p2, p0, Lp2X3dfiBx;->QVd7WzeM:J

    iput-object p4, p0, Lp2X3dfiBx;->ETXmI:Landroid/content/Context;

    iput-object p5, p0, Lp2X3dfiBx;->yzolvGg:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lp2X3dfiBx;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, Lp2X3dfiBx;->yzolvGg:LclnTCv2M;

    iget-object v4, p0, Lp2X3dfiBx;->ETXmI:Landroid/content/Context;

    iget-wide v5, p0, Lp2X3dfiBx;->QVd7WzeM:J

    iget-object p0, p0, Lp2X3dfiBx;->AAWjF6fH:Lxsf5Ve8AE;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v5, v6, p0}, LNhtWj;->f6rOkeW(JLjava/util/List;)V

    invoke-interface {v3}, LclnTCv2M;->It3EpOWBz()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    sget-object v0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v5, v6, p0}, LNhtWj;->f6rOkeW(JLjava/util/List;)V

    invoke-interface {v3}, LclnTCv2M;->It3EpOWBz()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
