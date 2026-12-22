.class public final synthetic LfhVIOSq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbRV89UL;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lq04aYW;


# direct methods
.method public synthetic constructor <init>(LbRV89UL;Lq04aYW;I)V
    .locals 0

    iput p3, p0, LfhVIOSq;->ADIKda:I

    iput-object p1, p0, LfhVIOSq;->AAWjF6fH:LbRV89UL;

    iput-object p2, p0, LfhVIOSq;->QVd7WzeM:Lq04aYW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq04aYW;LbRV89UL;I)V
    .locals 0

    .line 10
    iput p3, p0, LfhVIOSq;->ADIKda:I

    iput-object p1, p0, LfhVIOSq;->QVd7WzeM:Lq04aYW;

    iput-object p2, p0, LfhVIOSq;->AAWjF6fH:LbRV89UL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LfhVIOSq;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LfhVIOSq;->AAWjF6fH:LbRV89UL;

    iget-object p0, p0, LfhVIOSq;->QVd7WzeM:Lq04aYW;

    check-cast p1, Lkwxop;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    iget-object p1, v3, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v0, p1, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p1, p1, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, LHBgMvx;->HFMOOd6dn(ZZ)Ledw6U7;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v0, p1, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lq04aYW;->udFZ2CUi:LiAknp;

    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-boolean p0, p0, LGAGLBUT;->whjgU:Z

    invoke-virtual {p1, p0}, LiAknp;->yzolvGg(Z)Ledw6U7;

    move-result-object p0

    goto :goto_3

    :cond_2
    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-object p1, p1, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, LGAGLBUT;->ezDzCv6(Z)Ledw6U7;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v0, p1, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lq04aYW;->udFZ2CUi:LiAknp;

    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-boolean p0, p0, LGAGLBUT;->whjgU:Z

    invoke-virtual {p1, p0}, LiAknp;->yzolvGg(Z)Ledw6U7;

    move-result-object p0

    goto :goto_5

    :cond_4
    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    iget-object p1, p1, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {p0, v1}, LGAGLBUT;->ezDzCv6(Z)Ledw6U7;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    iget-object p1, v3, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v0, p1, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    iget-object p1, p1, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    invoke-virtual {p0, v0, v1}, LSrdR2Jx6;->ul9uLJUM(ZZ)Ledw6U7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
