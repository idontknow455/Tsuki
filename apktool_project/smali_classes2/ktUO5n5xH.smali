.class public LktUO5n5xH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LosvhnIn;
.implements LaeJj2uU;
.implements Ly71;
.implements Lr40;
.implements Luo0;


# static fields
.field public static final LyrUgTu:LfwbU16SnD;

.field public static final wZgCypW:LBiPF2Kn;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfwbU16SnD;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfwbU16SnD;-><init>(I)V

    sput-object v0, LktUO5n5xH;->LyrUgTu:LfwbU16SnD;

    new-instance v0, LBiPF2Kn;

    invoke-direct {v0, v1}, LBiPF2Kn;-><init>(I)V

    sput-object v0, LktUO5n5xH;->wZgCypW:LBiPF2Kn;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LktUO5n5xH;->ADIKda:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, LP7QN3tBz;->AAWjF6fH:LfwbU16SnD;

    .line 892
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 893
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    .line 894
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    .line 895
    iput-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    .line 896
    iput-object p1, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    return-void

    .line 897
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    sget-object p1, Lka1;->VqSO4Lt:Lka1;

    iput-object p1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void

    .line 898
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    sget-object p1, Lba1;->yzolvGg:Lba1;

    iput-object p1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 891
    iput p1, p0, LktUO5n5xH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF40XL5Fw;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 905
    new-instance v0, Luv0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Luv0;-><init>(ILjava/lang/Object;)V

    .line 906
    invoke-direct {p0, v0}, LktUO5n5xH;-><init>(Lzueg7c;)V

    return-void
.end method

.method public constructor <init>(LMMkv7;Ljava/util/List;LV1flrAY6;Llv1;Ljava/util/List;)V
    .locals 0

    const/4 p5, 0x6

    iput p5, p0, LktUO5n5xH;->ADIKda:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 900
    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    .line 901
    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    .line 902
    iput-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    .line 903
    iput-object p4, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LSfPYoFu;Lx00;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lc30;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 865
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    .line 866
    new-instance v0, Lz22;

    invoke-direct {v0, p0}, Lz22;-><init>(LktUO5n5xH;)V

    iput-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    .line 867
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lzs;Lwy;Lan0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 860
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 875
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 876
    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    .line 877
    new-instance v1, LSxV8nZO;

    const/4 v2, 0x2

    .line 878
    invoke-direct {v1, p1, v2}, LSxV8nZO;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 879
    iput-object v1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    .line 880
    new-instance v1, LyEzJerM;

    .line 881
    invoke-direct {v1, p1, v0}, LyEzJerM;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 882
    iput-object v1, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    .line 883
    new-instance v0, LyEzJerM;

    const/4 v1, 0x1

    .line 884
    invoke-direct {v0, p1, v1}, LyEzJerM;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 885
    iput-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld22;Lgd;Landroid/os/Bundle;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, LktUO5n5xH;->ADIKda:I

    .line 874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg0;Ljava/util/concurrent/BlockingQueue;Luv0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LgWYV1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    iput v2, v0, LktUO5n5xH;->ADIKda:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v1, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    iget-object v2, v1, LgWYV1;->f6rOkeW:Landroid/content/Context;

    iget-object v3, v1, LgWYV1;->VqSO4Lt:Ljava/util/ArrayList;

    iget-object v4, v1, LgWYV1;->ezDzCv6:Ljava/util/ArrayList;

    iget-object v5, v1, LgWYV1;->ul9uLJUM:Ljava/util/ArrayList;

    iput-object v2, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iget-object v6, v1, LgWYV1;->LyrUgTu:Ljava/lang/String;

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iget-object v6, v1, LgWYV1;->K9OlLG:Landroid/app/Notification;

    iget-wide v8, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    move v9, v11

    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v11

    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, LgWYV1;->l844Z:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, LgWYV1;->UgSSdblux:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, LgWYV1;->HFMOOd6dn:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move v12, v11

    :goto_3
    invoke-virtual {v8, v10, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v8, v1, LgWYV1;->pCMOplmOO:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v8, :cond_4

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->l844Z(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v7, v1, LgWYV1;->ADIKda:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, LgWYV1;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v11

    :goto_5
    const-string v12, "android.support.allowGeneratedReplies"

    if-ge v8, v7, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, LhyLd5u;

    iget-object v15, v14, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v15, :cond_5

    iget v15, v14, LhyLd5u;->l844Z:I

    if-eqz v15, :cond_5

    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->f6rOkeW(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v14, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    :cond_5
    iget-object v15, v14, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    iget-boolean v9, v14, LhyLd5u;->ezDzCv6:Z

    iget-object v13, v14, LhyLd5u;->f6rOkeW:Landroid/os/Bundle;

    if-eqz v15, :cond_6

    invoke-virtual {v15, v10}, Landroidx/core/graphics/drawable/IconCompat;->l844Z(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v15

    goto :goto_6

    :cond_6
    move-object v15, v10

    :goto_6
    iget-object v10, v14, LhyLd5u;->UgSSdblux:Ljava/lang/CharSequence;

    iget-object v11, v14, LhyLd5u;->HFMOOd6dn:Landroid/app/PendingIntent;

    move-object/from16 v17, v2

    new-instance v2, Landroid/app/Notification$Action$Builder;

    invoke-direct {v2, v15, v10, v11}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v13, :cond_7

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_7
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :goto_7
    invoke-virtual {v10, v12, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v9, "android.support.action.semanticAction"

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v9, v11, :cond_8

    invoke-static {v2}, LoPCxjDsMs;->ICM9sxe(Landroid/app/Notification$Action$Builder;)V

    :cond_8
    const/16 v11, 0x1d

    if-lt v9, v11, :cond_9

    invoke-static {v2}, LAbvFo;->hRCPsn(Landroid/app/Notification$Action$Builder;)V

    :cond_9
    const/16 v11, 0x1f

    if-lt v9, v11, :cond_a

    invoke-static {v2}, LtHwGk9;->ZcicS(Landroid/app/Notification$Action$Builder;)V

    :cond_a
    const-string v9, "android.support.action.showsUserInterface"

    iget-boolean v11, v14, LhyLd5u;->ul9uLJUM:Z

    invoke-virtual {v10, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v9, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v2, v17

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    iget-object v2, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    iget-object v7, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_c
    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, LgWYV1;->AAWjF6fH:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, LgWYV1;->ETXmI:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ge v2, v11, :cond_11

    if-nez v4, :cond_d

    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_10

    :goto_8
    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    if-nez v3, :cond_f

    move-object v3, v2

    goto :goto_9

    :cond_f
    new-instance v6, LiCy4id;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-direct {v6, v8}, LiCy4id;-><init>(I)V

    invoke-virtual {v6, v2}, LiCy4id;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v3}, LiCy4id;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    const/16 v16, 0x0

    throw v16

    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v2, :cond_12

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v2, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    if-nez v2, :cond_13

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    :cond_13
    iget-object v2, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_14
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_18

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LhyLd5u;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v10, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_15

    iget v13, v10, LhyLd5u;->l844Z:I

    if-eqz v13, :cond_15

    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->f6rOkeW(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v10, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    :cond_15
    iget-object v13, v10, LhyLd5u;->whjgU:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v14, v10, LhyLd5u;->f6rOkeW:Landroid/os/Bundle;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->whjgU()I

    move-result v13

    goto :goto_c

    :cond_16
    const/4 v13, 0x0

    :goto_c
    const-string v15, "icon"

    invoke-virtual {v11, v15, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v13, "title"

    iget-object v15, v10, LhyLd5u;->UgSSdblux:Ljava/lang/CharSequence;

    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v13, "actionIntent"

    iget-object v15, v10, LhyLd5u;->HFMOOd6dn:Landroid/app/PendingIntent;

    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v14, :cond_17

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_d

    :cond_17
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    :goto_d
    iget-boolean v14, v10, LhyLd5u;->ezDzCv6:Z

    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "extras"

    invoke-virtual {v11, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v13, "remoteInputs"

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v13, "showsUserInterface"

    iget-boolean v10, v10, LhyLd5u;->ul9uLJUM:Z

    invoke-virtual {v11, v13, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "semanticAction"

    const/4 v13, 0x0

    invoke-virtual {v11, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_18
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    if-nez v5, :cond_19

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    :cond_19
    iget-object v5, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, LgWYV1;->yzolvGg:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, LgWYV1;->LyrUgTu:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v2, v11, :cond_1c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    const/16 v11, 0x1d

    goto :goto_e

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    const/16 v16, 0x0

    throw v16

    :goto_e
    if-lt v2, v11, :cond_1e

    iget-object v2, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v1, v1, LgWYV1;->wZgCypW:Z

    invoke-static {v2, v1}, LAbvFo;->DVehOvVpO(Landroid/app/Notification$Builder;Z)V

    iget-object v0, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-static {v0}, LAbvFo;->KGq6Kc274(Landroid/app/Notification$Builder;)V

    :cond_1e
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 861
    iput p5, p0, LktUO5n5xH;->ADIKda:I

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 862
    iput p6, p0, LktUO5n5xH;->ADIKda:I

    iput-object p2, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 887
    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    .line 888
    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    .line 889
    iput-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    .line 890
    iput-object p4, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;[FLdLG4I;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 908
    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    .line 909
    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    .line 910
    iput-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    .line 911
    iput-object p4, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk30;)V
    .locals 10

    const/16 v0, 0x15

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    sget-object v0, LmkhcLAB;->AAWjF6fH:Lak0;

    invoke-static {v0}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v5

    iget-object v0, p1, Lk30;->whjgU:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqr1;

    iget-object v0, p1, Lk30;->ul9uLJUM:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqr1;

    iget-object v0, p1, Lk30;->ETXmI:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lor1;

    iget-object v0, p1, Lk30;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lor1;

    iget-object v0, p1, Lk30;->ADIKda:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lor1;

    iget-object v0, p1, Lk30;->l844Z:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqr1;

    .line 870
    new-instance v1, Ll00;

    invoke-direct/range {v1 .. v8}, Ll00;-><init>(Lqr1;Lqr1;Lor1;Lor1;Lor1;Lor1;Lqr1;)V

    .line 871
    invoke-static {v1}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v4

    iput-object v4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    sget-object v0, LrFNUJbAal;->AAWjF6fH:Lak0;

    invoke-static {v0}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v7

    new-instance v8, Lcw0;

    const/4 v0, 0x4

    invoke-direct {v8, v0, p0}, Lcw0;-><init>(ILjava/lang/Object;)V

    iget-object v0, p1, Lk30;->ul9uLJUM:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqr1;

    iget-object v0, p1, Lk30;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lor1;

    iget-object v0, p1, Lk30;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lor1;

    iget-object p1, p1, Lk30;->l844Z:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lqr1;

    .line 872
    new-instance v2, Ll00;

    invoke-direct/range {v2 .. v9}, Ll00;-><init>(Lqr1;Lor1;Lor1;Lor1;Lor1;Lcw0;Lqr1;)V

    .line 873
    invoke-static {v2}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object p1

    iput-object p1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzm0;Lvk;LPIWWIs;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzueg7c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LktUO5n5xH;->ADIKda:I

    .line 904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method private final pCMOplmOO(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 2

    iget-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lvk;

    :try_start_0
    iget-object p3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p3, LPIWWIs;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p3, v0, :cond_1

    if-eq p3, v1, :cond_0

    const/4 v0, 0x5

    if-ne p3, v0, :cond_4

    new-instance p3, LPb4JcqXq;

    invoke-direct {p3, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lvk;->ABtCvv(LPXDHu;)Z

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p3, LPb4JcqXq;

    invoke-direct {p3, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lvk;->QEqajtNvz(LPb4JcqXq;)Z

    move-result p1

    goto :goto_0

    :cond_1
    new-instance p3, LPb4JcqXq;

    invoke-direct {p3, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lvk;->TDDkpbJnh(LPb4JcqXq;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lp10;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Ltc;->ISKYepzJ:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzm0;

    iget p0, p0, Lzm0;->Je7HgT:I

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, Lp10;->wZgCypW()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p0, Lq40;

    const-string p1, "Adapter failed to show."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    new-instance p1, Lq40;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public ADIKda(I)V
    .locals 1

    iget v0, p0, LktUO5n5xH;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ETXmI(Lq0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lq0;->ul9uLJUM()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, Lv0;->f6rOkeW:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-static {v3, v2}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lq0;->rj2oTU:LktUO5n5xH;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-static {v0, p1}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lg0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lg0;->ETXmI:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J
    .locals 8

    invoke-virtual {p1}, LDr4CJZP;->whjgU()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lzueg7c;

    invoke-interface {v4, v3}, Lzueg7c;->get(I)LF40XL5Fw;

    move-result-object v4

    invoke-virtual {p1, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v5

    invoke-virtual {p2, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v6

    invoke-virtual {p3, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, LF40XL5Fw;->whjgU(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public K9OlLG()Lho0;
    .locals 7

    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lx00;

    invoke-interface {v0}, Lx00;->ul9uLJUM()Lmn0;

    move-result-object v0

    iget-object v2, v0, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v3, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v6, v0, Lmn0;->QVd7WzeM:Lk52;

    iget-object p0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    new-instance v0, Lrn;

    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Leo0;

    iget-object v1, p0, Leo0;->ADIKda:Landroid/content/Context;

    invoke-direct {v0, v1}, Lrn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lrn;->f6rOkeW()Lsn;

    move-result-object v0

    iget v4, v0, Lsn;->AAWjF6fH:I

    new-instance v1, Lho0;

    iget-object v5, p0, Leo0;->wZgCypW:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lho0;-><init>(Lsw1;Ljava/lang/String;ILjava/lang/String;Lk52;)V

    return-object v1
.end method

.method public LjzdkTaiR()Lee1;
    .locals 5

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iget-object v2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lde1;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_b

    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lde1;

    const/16 v4, 0xa

    if-lt v2, v4, :cond_a

    sget-object v4, Lde1;->whjgU:Lde1;

    if-ne v3, v4, :cond_1

    const/16 v1, 0x14

    if-gt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v4, Lde1;->ezDzCv6:Lde1;

    if-ne v3, v4, :cond_3

    const/16 v1, 0x1c

    if-gt v2, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v4, Lde1;->ul9uLJUM:Lde1;

    if-ne v3, v4, :cond_5

    const/16 v1, 0x20

    if-gt v2, v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v4, Lde1;->l844Z:Lde1;

    if-ne v3, v4, :cond_7

    const/16 v1, 0x30

    if-gt v2, v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object v4, Lde1;->UgSSdblux:Lde1;

    if-ne v3, v4, :cond_9

    const/16 v1, 0x40

    if-gt v2, v1, :cond_8

    :goto_0
    new-instance v0, Lee1;

    iget-object v1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lka1;

    iget-object p0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lde1;

    invoke-direct {v0, v1, v2, v3, p0}, Lee1;-><init>(IILka1;Lde1;)V

    return-object v0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string p0, "hash type is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_d
    const-string p0, "tag size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_e
    const-string p0, "key size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public declared-synchronized LyrUgTu(Lq0;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lq0;->ul9uLJUM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v3, "waiting-for-response"

    invoke-virtual {p1, v3}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lv0;->f6rOkeW:Z

    if-eqz p1, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    invoke-static {v0, p1}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p0, p1, Lq0;->rj2oTU:LktUO5n5xH;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-boolean p1, Lv0;->f6rOkeW:Z

    if-eqz p1, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "new request, sending to network %s"

    invoke-static {v0, p1}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 14

    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDr4CJZP;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v0

    iput-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDr4CJZP;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LDr4CJZP;->whjgU()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LDr4CJZP;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lzueg7c;

    invoke-interface {v5, v3}, Lzueg7c;->get(I)LF40XL5Fw;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, LF40XL5Fw;->l844Z(FFFJ)F

    move-result v6

    invoke-virtual {v4, v6, v3}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1
.end method

.method public QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 14

    iget-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v0, LDr4CJZP;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v0

    iput-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v0, LDr4CJZP;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LDr4CJZP;->whjgU()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v4, LDr4CJZP;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lzueg7c;

    invoke-interface {v5, v3}, Lzueg7c;->get(I)LF40XL5Fw;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v8

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v9

    move-wide v10, p1

    invoke-interface/range {v6 .. v11}, LF40XL5Fw;->ezDzCv6(FFFJ)F

    move-result v6

    invoke-virtual {v4, v6, v3}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1
.end method

.method public UgSSdblux(I)V
    .locals 1

    iget v0, p0, LktUO5n5xH;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LktUO5n5xH;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lhp0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lhp0;->whjgU(Z)Lhp0;

    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lkp0;

    if-nez v0, :cond_1

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lrq0;

    invoke-interface {p1}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p1

    iget-object p0, p0, Lrq0;->UgSSdblux:Llp0;

    invoke-virtual {p0, p1}, Llp0;->whjgU(Ljp0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v0}, Lkp0;->pCMOplmOO()V

    :goto_0
    :sswitch_0
    return-void

    :sswitch_1
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public ezDzCv6(LeXpGV3HnN;)LzMrbncyEP;
    .locals 5

    iget-object v0, p1, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget p1, p1, LeXpGV3HnN;->whjgU:I

    iget-object p0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x2

    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-static {v1, v2}, Lef6Xt5S3;->ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Lef6Xt5S3;->rj2oTU(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v0}, Lef6Xt5S3;->l844Z(ILjava/lang/String;)V

    :goto_0
    int-to-long v3, p1

    invoke-virtual {v2, v1, v3, v4}, Lef6Xt5S3;->pCMOplmOO(IJ)V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {p0, v2}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    const-string v0, "generation"

    invoke-static {p0, v0}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v1, "system_id"

    invoke-static {p0, v1}, LgFtJR2g0;->EdgpIq(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    new-instance v1, LzMrbncyEP;

    invoke-direct {v1, v4, p1, v0}, LzMrbncyEP;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lef6Xt5S3;->ul9uLJUM()V

    return-object v4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lef6Xt5S3;->ul9uLJUM()V

    throw p1
.end method

.method public synthetic f6rOkeW()V
    .locals 3

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Log0;

    iget-object v1, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lin0;

    iget-object v2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lzm0;

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lre0;

    iget-object v0, v0, Log0;->l844Z:Ljava/lang/Object;

    check-cast v0, Lue0;

    invoke-interface {v0, v1, v2, p0}, Lue0;->f6rOkeW(Lin0;Lzm0;Lre0;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LpcD6QGD1;

    iget-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v0, Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lun0;

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LfEPHY8l;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, LpcD6QGD1;

    new-instance v1, Lhp;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public l844Z(LzMrbncyEP;)V
    .locals 1

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    iget-object p0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LSxV8nZO;

    invoke-virtual {p0, p1}, LSxV8nZO;->l844Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p0
.end method

.method public qLct9R1Ik()Lca1;
    .locals 4

    iget-object v0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v2, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    new-instance v1, Lca1;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lba1;

    invoke-direct {v1, v0, v2, p0}, Lca1;-><init>(IILba1;)V

    return-object v1

    :cond_0
    const-string p0, "Tag size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "IV size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Key size is not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LktUO5n5xH;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    iget-object v1, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lrq0;

    iget-object v4, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lhp0;

    move-object/from16 v5, p1

    check-cast v5, Ld32;

    if-eqz v4, :cond_2

    sget-object v6, Ld32;->ADIKda:Ld32;

    if-ne v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-interface {v4, v5}, Lhp0;->whjgU(Z)Lhp0;

    iget-object v5, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Lkp0;

    if-nez v5, :cond_1

    invoke-interface {v4}, Lhp0;->yzolvGg()Ljp0;

    move-result-object v4

    iget-object v5, v1, Lrq0;->UgSSdblux:Llp0;

    invoke-virtual {v5, v4}, Llp0;->whjgU(Ljp0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v5}, Lkp0;->pCMOplmOO()V

    :cond_2
    :goto_1
    iget-object v0, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lh20;

    if-eqz v0, :cond_e

    iget-object v1, v1, Lrq0;->ul9uLJUM:Lw32;

    iget-object v1, v1, Lw32;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "precision"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "currency"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "value"

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v8, 0x10576

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v4, v8, :cond_6

    const v8, 0x10580

    if-eq v4, v8, :cond_5

    const v8, 0x506e232d

    if-eq v4, v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "ONE_PIXEL"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide/16 v13, 0x3e8

    :try_start_1
    div-long/2addr v6, v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move v8, v9

    goto :goto_3

    :cond_5
    const-string v4, "CPM"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v8, v3

    goto :goto_3

    :cond_6
    const-string v4, "CPC"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v8, v10

    goto :goto_3

    :cond_7
    :goto_2
    move v8, v2

    :goto_3
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const v4, -0x7f136fe4

    if-eq v1, v4, :cond_a

    const v4, 0x17cbce3b

    if-eq v1, v4, :cond_9

    const v4, 0x4bc5cce6    # 2.5926092E7f

    if-eq v1, v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v1, "PUBLISHER_PROVIDED"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v9, v10

    :goto_4
    move-wide v10, v6

    goto :goto_6

    :cond_9
    const-string v1, "PRECISE"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_a
    const-string v1, "ESTIMATED"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v9, v3

    goto :goto_4

    :cond_b
    :goto_5
    move v9, v2

    goto :goto_4

    :goto_6
    :try_start_3
    new-instance v7, Lc32;

    invoke-direct/range {v7 .. v12}, Lc32;-><init>(IIJLjava/lang/String;)V

    iget-object v1, v0, Lh20;->ETXmI:Lin0;

    iget-object v1, v1, Lin0;->f6rOkeW:Lc30;

    iget-object v1, v1, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lmn0;

    invoke-static {v1}, LswMCD5Wa;->DeqBrqJkz(Lmn0;)I

    move-result v1

    if-eq v1, v3, :cond_c

    move v1, v3

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    if-eqz v1, :cond_e

    iget-object v1, v0, Lh20;->AAWjF6fH:Lzm0;

    iget-boolean v1, v1, Lzm0;->NrZbcH:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lh20;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    new-instance v1, Ll10;

    invoke-direct {v1, v3, v7}, Ll10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    const-string v1, "UrlPinger.pingUrl"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    return-void

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzs;

    iget-object v2, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lzm0;

    iget-object v4, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lbn0;

    invoke-interface {v1, v2, v4}, Lzs;->Wfzx5PyIL(Lzm0;Lbn0;)V

    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    sget-object v4, Ltc;->QIEm9345:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v1, :cond_f

    iget-object v4, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v4, Lsw;

    iget-object v0, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lb80;

    iget-object v6, v0, Lb80;->ADIKda:Lbe0;

    iget-object v7, v0, Lb80;->AAWjF6fH:Lrq0;

    invoke-virtual {v1, v4, v6, v7}, Lxt;->HyZdy(Lsw;Lbe0;Lrq0;)V

    iget-object v6, v0, Lb80;->ADIKda:Lbe0;

    iget-object v0, v0, Lb80;->ul9uLJUM:Lda0;

    invoke-virtual {v1, v4, v6, v0}, Lxt;->DeqBrqJkz(Lsw;Lbe0;Lda0;)V

    :cond_f
    sget-object v0, Ltc;->gkW2pCA:Lqc;

    iget-object v4, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    const-string v0, "/logScionEvent"

    iget-object v4, v1, Lxt;->ADIKda:Llt;

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->u7AVZt5:Llp;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1, v0}, Lxt;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v2, Lzm0;->rhcemTaC:Ljava/util/HashMap;

    new-instance v5, Lvg;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4, v3, v2}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_10
    return-void

    :sswitch_1
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    sget-object v1, Ltc;->h3AhcO61:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v5, "u"

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lhh;

    iget-object v1, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LHgJy4y4c;

    iget-object v1, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    iget-object v0, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v11

    check-cast v6, Lzs;

    invoke-interface {v6}, Lzs;->IexGxNR()Lzm0;

    move-result-object v1

    invoke-interface {v6}, Lzs;->QsFrG()Lbn0;

    move-result-object v5

    const-string v7, ""

    if-eqz v1, :cond_12

    if-eqz v5, :cond_12

    iget-object v7, v5, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Lzm0;->whjgU()Z

    move-result v1

    move v13, v1

    :goto_9
    move-object v14, v7

    goto :goto_a

    :cond_12
    move v13, v2

    goto :goto_9

    :goto_a
    sget-object v1, Ltc;->HsstD2K:Lqc;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "sc"

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "sc"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move v15, v2

    goto :goto_b

    :cond_13
    move v15, v3

    :goto_b
    sget-object v1, Ltc;->eO26j:Lqc;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "ig_cl"

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "ig_cl"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "true"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v16, v3

    goto :goto_c

    :cond_14
    move/from16 v16, v2

    :goto_c
    const-string v1, "expand"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Lzs;->bZnQgG()Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, Ls90;->whjgU:I

    const-string v0, "Cannot expand WebView that is already expanded."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_15
    invoke-virtual {v10, v2}, Lhh;->ADIKda(Z)V

    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, Lhh;->whjgU(Ljava/util/Map;)I

    move-result v1

    invoke-interface {v6, v1, v0, v15}, Lzs;->ICM9sxe(IZZ)V

    goto/16 :goto_22

    :cond_16
    const-string v1, "webapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10, v2}, Lhh;->ADIKda(Z)V

    sget-object v0, Ltc;->aT7aq4:Lqc;

    iget-object v1, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "is_allowed_for_lock_screen"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v11, v3

    goto :goto_d

    :cond_17
    move v11, v2

    :goto_d
    if-eqz v9, :cond_18

    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12}, Lhh;->whjgU(Ljava/util/Map;)I

    move-result v8

    move v10, v15

    invoke-interface/range {v6 .. v11}, Lzs;->Kw4VCW3(ZILjava/lang/String;ZZ)V

    goto/16 :goto_22

    :cond_18
    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v18, v15

    invoke-static {v12}, Lhh;->whjgU(Ljava/util/Map;)I

    move-result v15

    const-string v0, "html"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v0, "baseurl"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-object v13, v6

    invoke-interface/range {v13 .. v18}, Lzs;->ETXmI(ZILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_22

    :cond_19
    const-string v1, "chrome_custom_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_23

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltc;->tZDwJ:Lqc;

    iget-object v7, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v0, "User opt out chrome custom tab."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Lhh;->AAWjF6fH(I)V

    goto :goto_f

    :cond_1a
    sget-object v1, Ltc;->TLRZkAio:Lqc;

    iget-object v7, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0}, Lw1fUr94ul;->f6rOkeW(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move v2, v3

    goto :goto_e

    :cond_1c
    invoke-static {v0}, Lgd;->f6rOkeW(Landroid/content/Context;)Z

    move-result v2

    :cond_1d
    :goto_e
    if-nez v2, :cond_1e

    invoke-virtual {v10, v5}, Lhh;->AAWjF6fH(I)V

    :goto_f
    const-string v0, "use_first_package"

    const-string v1, "true"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    const-string v1, "true"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v10 .. v16}, Lhh;->pCMOplmOO(LHgJy4y4c;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_22

    :cond_1e
    move/from16 v1, v16

    invoke-virtual {v10, v3}, Lhh;->ADIKda(Z)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget v0, Ls90;->whjgU:I

    const-string v0, "Cannot open browser with null or empty url"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Lhh;->AAWjF6fH(I)V

    goto/16 :goto_22

    :cond_1f
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v6}, Lzs;->hRCPsn()Lc6;

    move-result-object v17

    invoke-interface {v6}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v19

    invoke-interface {v6}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v6}, Lzs;->M2b6zB()Lnn0;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lhh;->ezDzCv6(Landroid/content/Context;Lc6;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnn0;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lhh;->ul9uLJUM(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v13, :cond_20

    iget-object v2, v10, Lhh;->l844Z:Lbe0;

    if-eqz v2, :cond_20

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v11, v2, v3, v14}, Lhh;->UgSSdblux(LHgJy4y4c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_22

    :cond_20
    new-instance v2, Leh;

    invoke-direct {v2, v10}, Leh;-><init>(Lhh;)V

    iput-object v2, v10, Lhh;->ADIKda:LyJuho;

    new-instance v16, Lcm;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v10, Lhh;->ADIKda:LyJuho;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Ltc;->Px2ttb7:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "cct_init_h"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_4
    const-string v0, "h"

    const-string v4, "cct_init_h"

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-static {}, Ls90;->whjgU()Z

    const-string v4, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v5, v4, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_10
    const-string v0, "cct_bp"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_5
    const-string v0, "cbp"

    const-string v4, "cct_bp"

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    invoke-static {}, Ls90;->whjgU()Z

    const-string v4, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v5, v4, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_11
    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, v2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const/16 v26, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    invoke-direct/range {v16 .. v27}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    move-object/from16 v2, v16

    invoke-interface {v6, v2, v15, v1, v14}, Lzs;->YjE2wtb2(Lcm;ZZLjava/lang/String;)V

    goto/16 :goto_22

    :cond_23
    move/from16 v1, v16

    const-string v7, "app"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    const-string v7, "system_browser"

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "true"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lhh;->pCMOplmOO(LHgJy4y4c;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_22

    :cond_24
    move v8, v1

    move v1, v13

    move-object v7, v14

    const-string v13, "open_app"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_28

    sget-object v0, Ltc;->It3EpOWBz:Lqc;

    iget-object v2, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v10, v3}, Lhh;->ADIKda(Z)V

    const-string v0, "p"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_25

    sget v0, Ls90;->whjgU:I

    const-string v0, "Package name missing from open app action."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_25
    if-eqz v1, :cond_26

    iget-object v1, v10, Lhh;->l844Z:Lbe0;

    if-eqz v1, :cond_26

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10, v11, v1, v0, v7}, Lhh;->UgSSdblux(LHgJy4y4c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_26
    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_27

    sget v0, Ls90;->whjgU:I

    const-string v0, "Cannot get package manager from open app action."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_27
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, Lcm;

    iget-object v2, v10, Lhh;->ADIKda:LyJuho;

    invoke-direct {v1, v0, v2}, Lcm;-><init>(Landroid/content/Intent;LyJuho;)V

    invoke-interface {v6, v1, v15, v8, v7}, Lzs;->YjE2wtb2(Lcm;ZZLjava/lang/String;)V

    goto/16 :goto_22

    :cond_28
    invoke-virtual {v10, v3}, Lhh;->ADIKda(Z)V

    const-string v4, "intent_url"

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_29

    :try_start_6
    invoke-static {v4, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_12

    :catch_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget v13, Ls90;->whjgU:I

    const-string v13, "Error parsing the url: "

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ls90;->l844Z()V

    :cond_29
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2, v13}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v6}, Lzs;->hRCPsn()Lc6;

    move-result-object v17

    invoke-interface {v6}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v19

    invoke-interface {v6}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v6}, Lzs;->M2b6zB()Lnn0;

    move-result-object v21

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v21}, Lhh;->ezDzCv6(Landroid/content/Context;Lc6;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnn0;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lhh;->ul9uLJUM(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2a

    sget-object v13, Ltc;->rKI0i:Lqc;

    move/from16 p0, v5

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v13}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_13

    :cond_2a
    move/from16 p0, v5

    :cond_2b
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_13

    :cond_2c
    move/from16 p0, v5

    :goto_13
    sget-object v2, Ltc;->JxbFETX8:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v13, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v13, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "intent_async"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "event_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move v2, v3

    goto :goto_14

    :cond_2d
    const/4 v2, 0x0

    :goto_14
    sget-object v0, Ltc;->UpcHuSs:Lqc;

    iget-object v13, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v13, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v10, Lhh;->HFMOOd6dn:Lw00;

    if-eqz v0, :cond_30

    iget-object v13, v0, Lw00;->ADIKda:Ljava/lang/Object;

    monitor-enter v13

    :try_start_7
    iget-object v14, v0, Lw00;->QVd7WzeM:Lzm0;

    iget v14, v14, Lzm0;->hRCPsn:I

    if-lez v14, :cond_2f

    iget-boolean v3, v0, Lw00;->VqSO4Lt:Z

    if-eqz v3, :cond_2e

    move/from16 v17, v1

    const/4 v1, 0x1

    :goto_15
    move/from16 v18, v2

    goto :goto_16

    :cond_2e
    iget-object v3, v0, Lw00;->K9OlLG:Ldq0;

    move/from16 v17, v1

    iget-object v1, v0, Lw00;->ETXmI:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v3, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Leq0;

    invoke-virtual {v3, v1, v2}, Leq0;->wG8XtF(J)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw00;->VqSO4Lt:Z

    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v0, Lw00;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Luc;

    const/16 v13, 0x1b

    invoke-direct {v3, v13, v0}, Luc;-><init>(ILjava/lang/Object;)V

    int-to-long v13, v14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v13, v14, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_18

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_2f
    move/from16 v17, v1

    move v1, v3

    goto :goto_15

    :goto_16
    :try_start_8
    monitor-exit v13

    goto :goto_18

    :goto_17
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_30
    move/from16 v17, v1

    move/from16 v18, v2

    move v1, v3

    :goto_18
    sget-object v0, Ltc;->EvVuT9FBt:Lqc;

    iget-object v2, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v10, Lhh;->pCMOplmOO:Lp00;

    if-eqz v0, :cond_37

    const-string v0, "hf"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v0, "hf"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "hstp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    :try_start_9
    const-string v0, "hstp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    const-string v0, "hsr"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    const-string v0, "hseqp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "hsat"

    const-string v3, "false"

    invoke-interface {v12, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "true"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v26, :cond_35

    if-nez v0, :cond_31

    goto/16 :goto_1c

    :cond_31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v2, :cond_32

    :try_start_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LN1wyc;->wDcZsq(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v14
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v27, v14

    goto :goto_19

    :catchall_1
    move-exception v0

    goto :goto_1d

    :catch_4
    move-exception v0

    :try_start_b
    sget v2, Ls90;->whjgU:I

    invoke-static/range {p0 .. p0}, Ls90;->AAWjF6fH(I)Z

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    const-string v3, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    invoke-virtual {v2, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    const/16 v27, 0x0

    :goto_19
    iget-object v0, v10, Lhh;->pCMOplmOO:Lp00;

    move-object v2, v11

    check-cast v2, Lzs;

    invoke-interface {v2}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lfh;

    invoke-direct {v3, v10, v7}, Lfh;-><init>(Lhh;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lp00;->f6rOkeW(Landroid/content/Context;)LtIomBPYCO;

    move-result-object v23

    if-eqz v23, :cond_33

    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, v2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v29, v3

    invoke-interface/range {v23 .. v29}, LtIomBPYCO;->open(LPXDHu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLdbfut;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_33
    if-eqz v15, :cond_3d

    :try_start_c
    sget-object v0, Ltc;->pOZQrrMu5:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v0, v11

    check-cast v0, Lc40;

    invoke-interface {v0}, Lc40;->jaf6vzc1U()V

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_34
    :goto_1a
    sget-object v0, Ltc;->p0xGmRFX9:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, LHgJy4y4c;->qKXwb9()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto/16 :goto_22

    :goto_1b
    move v3, v1

    goto :goto_1e

    :cond_35
    :goto_1c
    :try_start_d
    const-string v0, "HSDP service parameters missing."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_20

    :goto_1d
    move v3, v15

    :goto_1e
    sget-object v1, Ltc;->QENyu4:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v1

    const-string v2, "HsdpServiceUnsampled.invokeOpen"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_36
    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v1

    const-string v2, "HsdpService.invokeOpen"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    move v15, v3

    :cond_37
    :goto_20
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-eqz v18, :cond_38

    move-object v1, v10

    new-instance v10, Lgh;

    move v13, v15

    move-object v15, v12

    move v12, v13

    move-object v13, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, Lgh;-><init>(Lhh;ZLHgJy4y4c;Ljava/util/HashMap;Ljava/util/Map;)V

    move-object v0, v10

    move-object v10, v11

    move-object v11, v13

    move-object v12, v15

    iput-object v0, v10, Lhh;->ADIKda:LyJuho;

    const/4 v2, 0x0

    goto :goto_21

    :cond_38
    move v2, v15

    :goto_21
    if-eqz v4, :cond_3a

    if-eqz v17, :cond_39

    iget-object v0, v10, Lhh;->l844Z:Lbe0;

    if-eqz v0, :cond_39

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v0, v1, v7}, Lhh;->UgSSdblux(LHgJy4y4c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v18, :cond_3d

    const-string v0, "event_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Lii;

    const-string v0, "openIntentAsync"

    invoke-interface {v11, v0, v14}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_22

    :cond_39
    new-instance v0, Lcm;

    iget-object v1, v10, Lhh;->ADIKda:LyJuho;

    invoke-direct {v0, v4, v1}, Lcm;-><init>(Landroid/content/Intent;LyJuho;)V

    invoke-interface {v6, v0, v2, v8, v7}, Lzs;->YjE2wtb2(Lcm;ZZLjava/lang/String;)V

    goto/16 :goto_22

    :cond_3a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-interface {v6}, Lzs;->hRCPsn()Lc6;

    move-result-object v20

    invoke-interface {v6}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v22

    invoke-interface {v6}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v23

    invoke-interface {v6}, Lzs;->M2b6zB()Lnn0;

    move-result-object v24

    invoke-static/range {v19 .. v24}, Lhh;->ezDzCv6(Landroid/content/Context;Lc6;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnn0;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lhh;->ul9uLJUM(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3b
    if-eqz v17, :cond_3c

    iget-object v0, v10, Lhh;->l844Z:Lbe0;

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v11, v0, v9, v7}, Lhh;->UgSSdblux(LHgJy4y4c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v18, :cond_3d

    const-string v0, "event_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Lii;

    const-string v0, "openIntentAsync"

    invoke-interface {v11, v0, v14}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_22

    :cond_3c
    const-string v0, "i"

    new-instance v19, Lcm;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const-string v0, "m"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const-string v0, "p"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    const-string v0, "c"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    const-string v0, "f"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    const-string v0, "e"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    iget-object v0, v10, Lhh;->ADIKda:LyJuho;

    move-object/from16 v27, v0

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v27}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyJuho;)V

    move-object/from16 v0, v19

    invoke-interface {v6, v0, v2, v8, v7}, Lzs;->YjE2wtb2(Lcm;ZZLjava/lang/String;)V

    :cond_3d
    :goto_22
    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    iget-object p0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public v1apS(LDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 9

    iget-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LDr4CJZP;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object v0

    iput-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LDr4CJZP;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LDr4CJZP;->whjgU()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LDr4CJZP;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lzueg7c;

    invoke-interface {v5, v3}, Lzueg7c;->get(I)LF40XL5Fw;

    move-result-object v5

    invoke-virtual {p1, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v6

    invoke-virtual {p2, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v7

    invoke-virtual {p3, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, LF40XL5Fw;->ul9uLJUM(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1
.end method

.method public wZgCypW(Ljava/util/Set;)Lx10;
    .locals 0

    new-instance p0, Lx10;

    invoke-direct {p0, p1}, Lwm1;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public yzolvGg()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    return-void
.end method
