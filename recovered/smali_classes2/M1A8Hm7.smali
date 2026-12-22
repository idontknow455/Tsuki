.class public final LM1A8Hm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdQNTq86T;
.implements LXaz5EbFQ;
.implements Lqq;
.implements Lh30;
.implements Lzt;
.implements Lqo0;
.implements Lr40;
.implements Lhm0;
.implements LmbcmDHmU;
.implements La70;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 8

    iput p1, p0, LM1A8Hm7;->ADIKda:I

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    sget-object p1, Lfa1;->VqSO4Lt:Lfa1;

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    return-void

    :sswitch_1
    const/16 p1, 0xa

    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array p1, p1, [J

    invoke-direct {p0, v0, v1, p1}, LM1A8Hm7;-><init>([J[J[J)V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput p1, p0, LM1A8Hm7;->ADIKda:I

    iput-object p3, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 90
    iput p1, p0, LM1A8Hm7;->ADIKda:I

    iput-object p2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 91
    iput p1, p0, LM1A8Hm7;->ADIKda:I

    const/4 p1, 0x0

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM1A8Hm7;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, [J

    .line 128
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    iget-object p1, p1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, [J

    .line 129
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LSfPYoFu;Ljq;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lun;

    const/16 v1, 0x16

    .line 108
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 109
    iput-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin0;Lzm0;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 92
    iput p2, p0, LM1A8Hm7;->ADIKda:I

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v1

    new-array v1, v1, [J

    iput-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    .line 99
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSWEN7o1h;

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [J

    .line 101
    iget-wide v3, v1, LSWEN7o1h;->whjgU:J

    add-int v5, v0, v0

    aput-wide v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    .line 102
    iget-wide v3, v1, LSWEN7o1h;->ezDzCv6:J

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    .line 103
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    .line 104
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LY9v3dfF5;

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, LYAHK1u;

    new-instance v0, Lld9AgrP2i;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    .line 106
    invoke-direct {p1, v0}, LYAHK1u;-><init>(Lj81;)V

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljt1;Ls02;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 111
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LkhwFzL;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 125
    invoke-direct {p0, v0}, LM1A8Hm7;-><init>(I)V

    .line 126
    invoke-static {p1, p0}, LM1A8Hm7;->ADIKda(LkhwFzL;LM1A8Hm7;)V

    return-void
.end method

.method public synthetic constructor <init>(Ln32;)V
    .locals 3

    const/16 v0, 0x1b

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    .line 113
    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    .line 114
    new-instance v1, Lk32;

    invoke-direct {v1, p0}, Lk32;-><init>(LM1A8Hm7;)V

    iput-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    .line 115
    new-instance p0, LwQbYB0Rfh;

    const/4 v2, 0x5

    invoke-direct {p0, v0, v2}, LwQbYB0Rfh;-><init>(Landroid/os/Handler;I)V

    .line 116
    iget-object p1, p1, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    .line 117
    invoke-static {p1, p0, v1}, LglQZ3n;->JDp16(Landroid/media/AudioTrack;LwQbYB0Rfh;Lk32;)V

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lqu;)V
    .locals 4

    const/16 v0, 0x1c

    iput v0, p0, LM1A8Hm7;->ADIKda:I

    .line 118
    new-instance v0, Lb42;

    .line 119
    invoke-direct {v0}, Lzu;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lb42;->yzolvGg:I

    iput v1, v0, Lb42;->wZgCypW:I

    iput v1, v0, Lb42;->K9OlLG:I

    .line 120
    sget-object v2, Lto0;->whjgU:[B

    iput-object v2, v0, Lb42;->LyrUgTu:[B

    iput-object v2, v0, Lb42;->VqSO4Lt:[B

    .line 121
    new-instance v2, Ldx;

    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Ldx;->ezDzCv6:F

    iput v3, v2, Ldx;->ul9uLJUM:F

    sget-object v3, Los;->l844Z:Los;

    iput-object v3, v2, Ldx;->l844Z:Los;

    iput-object v3, v2, Ldx;->UgSSdblux:Los;

    iput-object v3, v2, Ldx;->HFMOOd6dn:Los;

    iput-object v3, v2, Ldx;->pCMOplmOO:Los;

    sget-object v3, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Ldx;->QVd7WzeM:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Ldx;->ETXmI:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    iput v3, v2, Ldx;->whjgU:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Lqu;

    iput-object v3, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    .line 124
    invoke-static {p1, v1, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    aput-object v0, v3, v1

    const/4 p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static ADIKda(LkhwFzL;LM1A8Hm7;)V
    .locals 3

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LM1A8Hm7;

    iget-object v1, p1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [J

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {v1, v2, p0}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object v1, p1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v0, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v1, v2, v0}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object p1, p1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p1, v0, p0}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;Lg91;Lpm1;)LM1A8Hm7;
    .locals 6

    sget v0, Lvd1;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Not a printable ASCII character: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0}, Lol1;->f6rOkeW([B)Lol1;

    new-instance v0, LM1A8Hm7;

    const/16 v1, 0x14

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 1

    :try_start_0
    iget-object p3, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Lre0;

    iget-object p3, p3, Lre0;->whjgU:Ljava/lang/Object;

    check-cast p3, Lvn0;

    invoke-virtual {p3, p1}, Lvn0;->whjgU(Z)V

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lgf0;

    iget-object p0, p0, Lgf0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LvQk05GH;

    iget p0, p0, LvQk05GH;->QVd7WzeM:I

    sget-object p1, Ltc;->R1vdR7EM7:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p3, p3, Lvn0;->f6rOkeW:Lrj;

    if-ge p0, p1, :cond_0

    :try_start_1
    invoke-interface {p3}, Lrj;->HFMOOd6dn()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lon0; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    new-instance p0, LPb4JcqXq;

    invoke-direct {p0, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lrj;->f8UnRI8(LPXDHu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Lon0; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Cannot show interstitial."

    invoke-static {p1}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    new-instance p1, Lq40;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic ETXmI()Ljava/lang/Object;
    .locals 0

    .line 15
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized ETXmI()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljt1;

    iget-object v0, v0, Ljt1;->ezDzCv6:LZsGXTw2sM;

    invoke-virtual {v0}, LZsGXTw2sM;->ETXmI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public HFMOOd6dn(I)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public K9OlLG(Lmd0;)Lnd0;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lmd0;->f6rOkeW:Ljava/lang/String;

    iget v3, v0, Lmd0;->whjgU:I

    iget-object v4, v0, Lmd0;->ezDzCv6:Ljava/util/HashMap;

    iget-object v5, v0, Lmd0;->ul9uLJUM:[B

    iget-object v6, v0, Lmd0;->l844Z:Ljava/lang/String;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v9, ""

    const-string v0, "AdRequestServiceImpl: Sending request: "

    const-string v10, "SDK version: "

    const-string v11, "Received error HTTP response code: "

    :try_start_0
    new-instance v12, Lnd0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput v13, v12, Lnd0;->f6rOkeW:I

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v12, Lnd0;->whjgU:Ljava/util/HashMap;

    iput-object v9, v12, Lnd0;->ezDzCv6:Ljava/lang/String;

    const-wide/16 v14, -0x1

    iput-wide v14, v12, Lnd0;->ul9uLJUM:J

    sget-object v14, Ltc;->kcpmEQ:Lqc;

    sget-object v15, Lg5;->l844Z:Lg5;

    iget-object v15, v15, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v15, v14}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_0

    sget-object v14, Lk3;->HFMOOd6dn:Lk3;

    iget-boolean v14, v14, Lk3;->ezDzCv6:Z

    if-eqz v14, :cond_0

    const/16 v0, 0x19a

    iput v0, v12, Lnd0;->f6rOkeW:I

    return-object v12

    :cond_0
    iget-object v14, v1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0xd

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget v13, Ls90;->whjgU:I

    invoke-static {v10}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x27

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/net/HttpURLConnection;

    iget-object v0, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v15, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v0, v15, v14, v13, v3}, Ld22;->efpUr(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Content-Type"

    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v15, Ljv1;

    invoke-direct {v15}, Ljv1;-><init>()V
    :try_end_1
    .catch Lgc0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15, v13, v5}, Ljv1;->f6rOkeW(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v16, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {}, Ls90;->l844Z()V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    move/from16 v16, v3

    const-string v3, "HttpRequestFunction.logAdRequest"

    invoke-virtual {v1, v3, v0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    array-length v0, v5

    const/4 v3, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lgc0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    throw v0

    :cond_4
    :goto_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    move-object/from16 v1, v19

    move/from16 v3, v20

    goto :goto_5

    :cond_5
    move-object/from16 v18, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v18

    goto :goto_6

    :cond_6
    move/from16 v20, v3

    move-object/from16 v18, v4

    invoke-virtual {v15, v13, v0}, Ljv1;->whjgU(Ljava/net/HttpURLConnection;I)V

    iput v0, v12, Lnd0;->f6rOkeW:I

    iput-object v2, v12, Lnd0;->whjgU:Ljava/util/HashMap;

    iput-object v9, v12, Lnd0;->ezDzCv6:Ljava/lang/String;
    :try_end_6
    .catch Lgc0; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v1, 0xc8

    const/16 v3, 0x12c

    if-lt v0, v1, :cond_b

    if-ge v0, v3, :cond_b

    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x800

    new-array v2, v2, [C

    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lyc0;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lyc0;-><init>(ILjava/lang/Object;)V

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v15, v1, v2}, Ljv1;->l844Z(Ljava/lang/String;Lyt1;)V

    :goto_8
    iput-object v0, v12, Lnd0;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ltc;->ZguRX:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    new-instance v0, Lgc0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgc0;-><init>(I)V

    throw v0

    :cond_a
    :goto_9
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v12, Lnd0;->ul9uLJUM:J
    :try_end_9
    .catch Lgc0; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    :try_start_a
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :goto_b
    :try_start_b
    invoke-static {v1}, Lvg0;->v1apS(Ljava/io/Closeable;)V

    throw v0

    :cond_b
    const/4 v4, 0x0

    if-lt v0, v3, :cond_f

    const/16 v1, 0x190

    if-ge v0, v1, :cond_f

    const-string v0, "Location"

    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Ltc;->DrZmwry:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v15, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v15, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_b
    .catch Lgc0; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v1, :cond_c

    :try_start_c
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lgc0; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_c

    :catch_1
    move-exception v0

    :try_start_d
    new-instance v1, Lgc0;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lgc0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_c
    add-int/lit8 v10, v10, 0x1

    sget-object v1, Ltc;->HCDT5u:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_d
    .catch Lgc0; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-gt v10, v1, :cond_d

    :try_start_e
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    move-object/from16 v1, p0

    move/from16 v3, v16

    move-object/from16 v4, v18

    goto/16 :goto_0

    :cond_d
    :try_start_f
    const-string v0, "Too many redirects."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance v0, Lgc0;

    const-string v1, "Too many redirects"

    move/from16 v2, v20

    invoke-direct {v0, v2, v1}, Lgc0;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance v0, Lgc0;

    const-string v1, "No location header to follow redirect"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lgc0;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance v1, Lgc0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x23

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lgc0;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_f
    .catch Lgc0; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_d
    :try_start_10
    sget-object v1, Ltc;->diPhZ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v12, Lnd0;->ul9uLJUM:J

    goto/16 :goto_a

    :goto_e
    return-object v12

    :cond_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_f
    :try_start_11
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ls90;->whjgU:I

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance v2, Lgc0;

    invoke-direct {v2, v1, v0}, Lgc0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public LjzdkTaiR()Lyd1;
    .locals 3

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    new-instance v1, Lyd1;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lfa1;

    invoke-direct {v1, v0, v2, p0}, Lyd1;-><init>(IILfa1;)V

    return-object v1

    :cond_0
    const-string p0, "tag size not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "key size not set"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public declared-synchronized LyrUgTu(LuJBfz2bD;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljt1;

    iget-object v0, v0, Ljt1;->ezDzCv6:LZsGXTw2sM;

    invoke-virtual {v0, p1}, LZsGXTw2sM;->LyrUgTu(LuJBfz2bD;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuvAWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LM1A8Hm7;->efpUr(LuvAWn;)V

    iget-object p1, p1, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p1, LuJBfz2bD;

    if-eqz p1, :cond_1

    iget-object v0, p1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuvAWn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public O6GpiiET()Lbn0;
    .locals 0

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lin0;

    iget-object p0, p0, Lin0;->whjgU:LBwRocq;

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn0;

    return-object p0
.end method

.method public QVd7WzeM(LeDfWaj;LSkK71T;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [LY9v3dfF5;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v3, p2, LSkK71T;->ezDzCv6:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v3

    iget-object v4, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li42;

    iget-object v5, v4, Li42;->wZgCypW:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    :cond_1
    :goto_1
    const-string v6, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v6, v5}, LATPsxy9L;->Je7HgT(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v4, Li42;->f6rOkeW:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v6, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :cond_2
    new-instance v7, Lf32;

    invoke-direct {v7}, Lf32;-><init>()V

    iput-object v6, v7, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-virtual {v7, v6}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lf32;->l844Z(Ljava/lang/String;)V

    iget v5, v4, Li42;->l844Z:I

    iput v5, v7, Lf32;->l844Z:I

    iget-object v5, v4, Li42;->ul9uLJUM:Ljava/lang/String;

    iput-object v5, v7, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget v5, v4, Li42;->DeqBrqJkz:I

    iput v5, v7, Lf32;->HyZdy:I

    iget-object v4, v4, Li42;->qLct9R1Ik:Ljava/util/List;

    iput-object v4, v7, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v4, Li42;

    invoke-direct {v4, v7}, Li42;-><init>(Lf32;)V

    invoke-interface {v3, v4}, LY9v3dfF5;->l844Z(Li42;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public UgSSdblux(DDLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v8, p1, v4

    if-gez v8, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v4, v4, p1

    if-nez v4, :cond_1

    cmpg-double v4, p3, v6

    if-ltz v4, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v3, v2, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic VqSO4Lt(Ly40;Lgm0;)Lh2YQEP;
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LM1A8Hm7;->l844Z(Lx00;)Lv71;

    move-result-object p0

    return-object p0
.end method

.method public efpUr(LuvAWn;)V
    .locals 1

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljt1;

    iget-object p0, p0, Ljt1;->LyrUgTu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht1;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lht1;->ul9uLJUM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lht1;->ul9uLJUM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public f6rOkeW()I
    .locals 0

    .line 92
    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public declared-synchronized f6rOkeW()LuvAWn;
    .locals 4

    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljt1;

    .line 85
    iget-object v1, v0, Ljt1;->ezDzCv6:LZsGXTw2sM;

    .line 86
    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1}, LZsGXTw2sM;->f6rOkeW()LuvAWn;

    move-result-object v1

    iget-object v3, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ls02;

    .line 87
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v0, v0, Ljt1;->LyrUgTu:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht1;

    if-eqz v0, :cond_0

    .line 90
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v0, Lht1;->ul9uLJUM:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lht1;->ul9uLJUM:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :cond_0
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public f6rOkeW()V
    .locals 3

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, LHbE13TyMD;

    iget-object v1, v0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput v2, v0, LHbE13TyMD;->f6rOkeW:I

    const-string v2, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lwi;

    invoke-virtual {v2}, Lwi;->rj2oTU()V

    sget-object v2, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LHbE13TyMD;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Llp0;

    if-eqz v0, :cond_0

    iget-object p0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp0;

    const-string v2, "Failed loading new engine"

    invoke-interface {p0, v2}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp0;->whjgU(Ljp0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public kYyJL6z(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LATPsxy9L;->IexGxNR(Z)V

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public l844Z(Lx00;)Lv71;
    .locals 7

    new-instance v0, LktUO5n5xH;

    iget-object v1, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LSfPYoFu;

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1, v2}, LktUO5n5xH;-><init>(LSfPYoFu;Lx00;Ljava/util/concurrent/Executor;)V

    iget-object v3, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Ldm0;

    if-nez v3, :cond_1

    sget-object v3, Lhe;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ldm0;

    invoke-virtual {v0}, LktUO5n5xH;->K9OlLG()Lho0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, Ldm0;-><init>(Lpn;Lgo0;)V

    iput-object v1, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    invoke-static {v1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lx00;->f6rOkeW()Lxz;

    move-result-object v3

    iget-object v1, v1, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Leo0;

    iget-object v4, v3, Lxz;->ADIKda:LzMKNSE0bB;

    iget-object v5, v3, Lxz;->ezDzCv6:Lyo0;

    sget-object v6, Lwo0;->YjE2wtb2:Lwo0;

    invoke-virtual {v4}, LzMKNSE0bB;->UgSSdblux()Lvo0;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v4

    new-instance v5, Lc5;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6, v1}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v1

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v1

    new-instance v4, Lg6;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v3}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object v3, v3, Lxz;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v5, Lz71;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v4}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v5, v3}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v1

    new-instance v3, Lam0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lam0;-><init>(LktUO5n5xH;I)V

    invoke-static {v1, v3, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v1

    new-instance v3, Lam0;

    invoke-direct {v3, v0, v6}, Lam0;-><init>(LktUO5n5xH;I)V

    const-class v0, Lbd0;

    invoke-static {v1, v0, v3, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    :goto_0
    sget-object v1, LxUr1Qlpx;->O6GpiiET:LxUr1Qlpx;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v1, Lc5;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3, p1}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    new-instance p1, LxUr1Qlpx;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LxUr1Qlpx;-><init>(I)V

    const-class v0, Ljava/lang/Exception;

    invoke-static {p0, v0, p1, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    return-object p0
.end method

.method public nccOKIk2y()Lxj1;
    .locals 5

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvj1;

    iget v3, v2, Lvj1;->f6rOkeW:I

    if-ne v0, v3, :cond_8

    invoke-virtual {v2}, Lvj1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvj1;

    invoke-virtual {v0}, Lvj1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvj1;

    iget-object v0, v0, Lvj1;->ezDzCv6:Lba1;

    sget-object v2, Lba1;->rGxYDgGQl:Lba1;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_3

    :cond_4
    sget-object v2, Lba1;->rj2oTU:Lba1;

    if-eq v0, v2, :cond_7

    sget-object v2, Lba1;->qLct9R1Ik:Lba1;

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lba1;->VqSO4Lt:Lba1;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown RsaSsaPssParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_2
    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    :goto_3
    new-instance v1, Lxj1;

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvj1;

    iget-object v3, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lxj1;-><init>(Lvj1;Ljava/math/BigInteger;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Got modulus size "

    const-string v2, ", but parameters requires modulus size "

    invoke-static {v0, v3, v1, v2, v4}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "Cannot build without modulus"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public oi1me3gJ()V
    .locals 8

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, LJFQRMx;

    iget-object v1, v0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LJFQRMx;->AAWjF6fH:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LJFQRMx;->AAWjF6fH:Z

    iget-object v0, v0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lca;

    if-nez v4, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lda;

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lfa;

    new-instance v2, LYm8an;

    const/4 v7, 0x6

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LYm8an;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    move-result-object p0

    new-instance v0, Lz71;

    const/16 v2, 0x16

    invoke-direct {v0, v6, v2, p0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    iget-object v2, v6, Lpq;->ADIKda:Ll81;

    invoke-virtual {v2, v0, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ln70;

    iget-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lzs;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lfa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln70;->f6rOkeW:Lmn0;

    sget-object v2, Ltc;->YpQWV0i:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_1

    iget-object p1, v0, Lmn0;->f6rOkeW:Lmr0;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lvt;->RWmEqU2p(Lmr0;)V

    :cond_0
    invoke-virtual {p0}, Lfa;->ezDzCv6()V

    return-void

    :cond_1
    new-instance p4, Ldg0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Native Video WebView failed to load. Error code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Description: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-static {p1, p3, v2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p4}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p1, v0, Lmn0;->f6rOkeW:Lmr0;

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lvt;->RWmEqU2p(Lmr0;)V

    :cond_3
    invoke-virtual {p0}, Lfa;->ezDzCv6()V

    return-void
.end method

.method public qLct9R1Ik(I)V
    .locals 2

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, p1, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public rGxYDgGQl()[B
    .locals 15

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [J

    new-array v8, v0, [J

    new-array v9, v0, [J

    new-array v10, v0, [J

    new-array v11, v0, [J

    new-array v12, v0, [J

    new-array v13, v0, [J

    iget-object v14, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, [J

    invoke-static {v4, v14}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v4}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v5, v12, v14}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v6, v5, v4}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v12, v6}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v7, v12, v5}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v12, v7}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v8, v12, v7}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v12, v8}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    const/4 v4, 0x2

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v9, v13, v8}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v12, v9}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    move v5, v4

    :goto_1
    const/16 v7, 0x14

    if-ge v5, v7, :cond_1

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_1
    invoke-static {v12, v13, v9}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_2

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    invoke-static {v10, v12, v8}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v12, v10}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    move v0, v4

    :goto_3
    const/16 v5, 0x32

    if-ge v0, v5, :cond_3

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_3
    invoke-static {v11, v13, v10}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v13, v11}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    move v0, v4

    :goto_4
    const/16 v7, 0x64

    if-ge v0, v7, :cond_4

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_4
    invoke-static {v13, v12, v11}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    :goto_5
    if-ge v4, v5, :cond_5

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_5

    :cond_5
    invoke-static {v12, v13, v10}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v12, v13}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v13, v12}, Lq6Jrxn;->jFnKp([J[J)V

    invoke-static {v1, v13, v6}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object v0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v2, v0, v1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {v3, p0, v1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    invoke-static {v3}, Lq6Jrxn;->DeqBrqJkz([J)[B

    move-result-object p0

    const/16 v0, 0x1f

    aget-byte v1, p0, v0

    invoke-static {v2}, Lq6Jrxn;->DeqBrqJkz([J)[B

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public rinpGNjq6(I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized rj2oTU(Lsw1;I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    new-instance v0, Lsh0;

    invoke-direct {v0, p2}, Lsh0;-><init>(I)V

    new-instance p2, Lz30;

    invoke-direct {p2, p0}, Lz30;-><init>(LM1A8Hm7;)V

    iget-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lt1;

    invoke-virtual {v2, p1, v1, v0, p2}, Lt1;->K9OlLG(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public u7AVZt5()Lcj1;
    .locals 4

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Laj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/security/spec/ECPoint;

    if-eqz v2, :cond_8

    iget-object v0, v0, Laj1;->whjgU:Lzi1;

    iget-object v0, v0, Lzi1;->whjgU:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v2, v0}, Lkc1;->f6rOkeW(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Laj1;

    invoke-virtual {v0}, Laj1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Laj1;

    invoke-virtual {v0}, Laj1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Laj1;

    iget-object v0, v0, Laj1;->ul9uLJUM:Lg91;

    sget-object v2, Lg91;->qLct9R1Ik:Lg91;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_3

    :cond_4
    sget-object v2, Lg91;->VqSO4Lt:Lg91;

    if-eq v0, v2, :cond_7

    sget-object v2, Lg91;->K9OlLG:Lg91;

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lg91;->wZgCypW:Lg91;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object p0, v0, Lg91;->whjgU:Ljava/lang/String;

    const-string v0, "Unknown EcdsaParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_2
    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    :goto_3
    new-instance v1, Lcj1;

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Laj1;

    iget-object v3, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/security/spec/ECPoint;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lcj1;-><init>(Laj1;Ljava/security/spec/ECPoint;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without public point"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    iget-object p0, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public v1apS()Lda1;
    .locals 4

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lga1;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    if-eqz v2, :cond_8

    iget v3, v0, Lga1;->f6rOkeW:I

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    iget-object v2, v2, Lol1;->f6rOkeW:[B

    array-length v2, v2

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, Lga1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-virtual {v0}, Lga1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->whjgU:Lfa1;

    sget-object v2, Lfa1;->yzolvGg:Lfa1;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_2

    :cond_4
    sget-object v2, Lfa1;->ETXmI:Lfa1;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, Lfa1;->QVd7WzeM:Lfa1;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    :goto_2
    new-instance v1, Lda1;

    iget-object v2, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lga1;

    iget-object v3, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lq20;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lda1;-><init>(Lga1;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesGcmParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public wG8XtF()Z
    .locals 1

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LM1A8Hm7;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbe0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    iget-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lw32;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v2, LKbtp3P;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1, p0, v1}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lbe0;->AAWjF6fH:Ljq;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lmd0;

    invoke-virtual {p0, p1}, LM1A8Hm7;->K9OlLG(Lmd0;)Lnd0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LM1A8Hm7;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object v0, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lw52;

    check-cast p1, Ld62;

    iget-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lp52;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, LmhYgwG;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Ld62;->wZgCypW(ILw52;Lp52;LmhYgwG;)V

    return-void

    :pswitch_0
    check-cast p1, Lh10;

    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvn;

    iget-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lh10;->lfEweIeJ(Lvn;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(J)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v6, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, [J

    add-int v7, v4, v4

    aget-wide v8, v6, v7

    cmp-long v8, v8, p1

    if-gtz v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    aget-wide v7, v6, v7

    cmp-long v6, p1, v7

    if-gez v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSWEN7o1h;

    iget-object v6, v5, LSWEN7o1h;->f6rOkeW:Lmy;

    iget v7, v6, Lmy;->l844Z:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LfLotV250;->kYyJL6z:LfLotV250;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSWEN7o1h;

    iget-object v0, v0, LSWEN7o1h;->f6rOkeW:Lmy;

    iget-object v5, v0, Lmy;->f6rOkeW:Ljava/lang/CharSequence;

    iget-object v8, v0, Lmy;->ul9uLJUM:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lmy;->whjgU:Landroid/text/Layout$Alignment;

    iget-object v7, v0, Lmy;->ezDzCv6:Landroid/text/Layout$Alignment;

    iget v11, v0, Lmy;->HFMOOd6dn:I

    iget v12, v0, Lmy;->pCMOplmOO:F

    iget v13, v0, Lmy;->ADIKda:I

    iget v14, v0, Lmy;->ETXmI:I

    iget v15, v0, Lmy;->yzolvGg:F

    iget v4, v0, Lmy;->AAWjF6fH:F

    iget v9, v0, Lmy;->QVd7WzeM:F

    iget v10, v0, Lmy;->LyrUgTu:I

    move-object/from16 v21, v2

    iget v2, v0, Lmy;->wZgCypW:F

    iget v0, v0, Lmy;->K9OlLG:I

    move/from16 v20, v0

    rsub-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    move/from16 v16, v4

    new-instance v4, Lmy;

    move/from16 v18, v10

    const/4 v10, 0x1

    move/from16 v19, v2

    move/from16 v17, v9

    move v9, v0

    invoke-direct/range {v4 .. v20}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v21

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public declared-synchronized yzolvGg(LuvAWn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljt1;

    iget-object v0, v0, Ljt1;->ezDzCv6:LZsGXTw2sM;

    invoke-virtual {v0, p1}, LZsGXTw2sM;->yzolvGg(LuvAWn;)V

    invoke-virtual {p0, p1}, LM1A8Hm7;->efpUr(LuvAWn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
