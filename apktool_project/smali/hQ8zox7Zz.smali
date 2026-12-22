.class public final synthetic LhQ8zox7Zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic QVd7WzeM:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;LclnTCv2M;I)V
    .locals 0

    iput p5, p0, LhQ8zox7Zz;->ADIKda:I

    iput-wide p1, p0, LhQ8zox7Zz;->AAWjF6fH:J

    iput-object p3, p0, LhQ8zox7Zz;->QVd7WzeM:Landroid/content/Context;

    iput-object p4, p0, LhQ8zox7Zz;->ETXmI:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LhQ8zox7Zz;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LhQ8zox7Zz;->ETXmI:LclnTCv2M;

    iget-object v4, p0, LhQ8zox7Zz;->QVd7WzeM:Landroid/content/Context;

    iget-wide v5, p0, LhQ8zox7Zz;->AAWjF6fH:J

    check-cast p1, Lxsf5Ve8AE;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v5, v6, p0}, LNhtWj;->f6rOkeW(JLjava/util/List;)V

    invoke-interface {v3}, LclnTCv2M;->It3EpOWBz()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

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
