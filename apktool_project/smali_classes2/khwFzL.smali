.class public final LkhwFzL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEQaDQVJj4;
.implements LF4MuqHD70;
.implements Lw3qLGIUo8;
.implements LPvaL6uX;
.implements LxN5HsWy5r;
.implements LhNSQ3YVwM;
.implements LF9alLhgA;
.implements Lk;
.implements LdPByL;
.implements Ly71;
.implements Lr40;
.implements Lh30;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LkhwFzL;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    .line 248
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void

    .line 249
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    return-void

    .line 250
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void

    .line 251
    :sswitch_2
    sget-object p1, LQJYaQJypl;->LyrUgTu:LkhwFzL;

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM1A8Hm7;

    iget-object v1, p1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    invoke-direct {v0, v1}, LM1A8Hm7;-><init>(LM1A8Hm7;)V

    iput-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iget-object p1, p1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, [J

    const/16 v0, 0xa

    .line 253
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void

    .line 254
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 255
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    .line 257
    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    .line 258
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void

    .line 259
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x8000

    .line 260
    new-array v0, p1, [F

    iput-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    .line 261
    new-array p1, p1, [F

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0x13 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 262
    iput p1, p0, LkhwFzL;->ADIKda:I

    iput-object p3, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LGq6OQX;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LkhwFzL;->ADIKda:I

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    .line 243
    sget-object p1, LrtcsBH;->f6rOkeW:LMnV6U717;

    .line 244
    new-instance p1, LMnV6U717;

    invoke-direct {p1}, LMnV6U717;-><init>()V

    .line 245
    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM1A8Hm7;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LkhwFzL;->ADIKda:I

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lsu1;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LkhwFzL;->ADIKda:I

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 237
    :goto_0
    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LkhwFzL;->ADIKda:I

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    .line 240
    new-instance p1, LBf9bOH;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    sget-object v0, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v0, p1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p1

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 232
    iput p2, p0, LkhwFzL;->ADIKda:I

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 233
    iput p4, p0, LkhwFzL;->ADIKda:I

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LkhwFzL;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, LkhwFzL;->ADIKda:I

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ltg0;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Ltg0;-><init>(I[B)V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqojzka;F)V
    .locals 12

    const/16 v0, 0xb

    iput v0, p0, LkhwFzL;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqojzka;->f6rOkeW:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LnQ7HfUn;

    iget-object v4, v4, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnQ7HfUn;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LnQ7HfUn;

    iget-object v7, v7, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    iget-object v8, v3, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LnQ7HfUn;

    new-instance v9, LGKECKGG;

    iget-object v10, v3, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    iget-object v8, v8, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10, v8}, LGKECKGG;-><init>(FLH2ruV;LH2ruV;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, v3, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    iget-object v3, v3, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v6, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-static {v4, v6}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnQ7HfUn;

    if-eqz v4, :cond_5

    iget-object v4, v4, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_7

    iget v4, v5, LH2ruV;->f6rOkeW:F

    mul-float/2addr v4, v4

    iget v6, v5, LH2ruV;->whjgU:F

    mul-float/2addr v6, v6

    add-float/2addr v6, v4

    iget v4, v5, LH2ruV;->ezDzCv6:F

    mul-float/2addr v4, v4

    add-float/2addr v4, v6

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_5

    :cond_7
    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, p2

    :goto_5
    new-instance v5, LGKECKGG;

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v4, v6

    invoke-direct {v5, v4, v3, v3}, LGKECKGG;-><init>(FLH2ruV;LH2ruV;)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iput-object v1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LkhwFzL;->ADIKda:I

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 264
    new-array p1, p1, [I

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public static ETXmI(Landroid/content/Context;)LkhwFzL;
    .locals 4

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v2, LkhwFzL;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3, v0}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :catch_0
    move-object v0, v1

    goto :goto_0

    :catch_1
    move-object p0, v1

    move-object v0, p0

    :catch_2
    :goto_0
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    return-object v1
.end method

.method private final kYyJL6z(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final qLct9R1Ik(LGKECKGG;FFFF)F
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, LGKECKGG;->ezDzCv6:F

    sub-float/2addr v0, p0

    sub-float/2addr v0, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p3, p1

    sub-float/2addr p3, p0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lre0;

    iget-object p0, p0, Lre0;->whjgU:Ljava/lang/Object;

    check-cast p0, Lvn0;

    invoke-virtual {p0, p1}, Lvn0;->whjgU(Z)V
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {p0}, Lrj;->CaRhJh1()V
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

    :catch_0
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const/4 p1, 0x5

    invoke-static {p1}, Ls90;->AAWjF6fH(I)Z

    new-instance p1, Lq40;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public ADIKda(Lw42;)V
    .locals 0

    iget-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LUtE8I3HR0;

    iget-object p1, p1, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpvwaZB;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public HFMOOd6dn()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LK9084hC;

    return-object p0
.end method

.method public K9OlLG(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LPvaL6uX;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LPvaL6uX;->K9OlLG(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LyCstJF;

    iget v1, p0, LyCstJF;->v1apS:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v1, v2}, LyCstJF;->wDcZsq(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, LQJYaQJypl;->wG8XtF(LyCstJF;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public LjzdkTaiR(I)V
    .locals 1

    iget-object v0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lni0ZkjnhL;->l844Z(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    new-instance v0, Lq42;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lni0ZkjnhL;->f6rOkeW(ILq42;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {p1, v0}, Lni0ZkjnhL;->AAWjF6fH(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public LyrUgTu(J)J
    .locals 5

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [J

    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    array-length p1, p0

    if-ge v1, p1, :cond_3

    aget-wide p1, p0, v1

    return-wide p1

    :cond_3
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public O6GpiiET()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public QVd7WzeM(Ljava/lang/CharSequence;IILKiIzc;)Z
    .locals 3

    iget v0, p4, LKiIzc;->ezDzCv6:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LK9084hC;

    if-nez v0, :cond_2

    new-instance v0, LK9084hC;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LK9084hC;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lss1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LeneUEb2z9;

    invoke-direct {p1, p4}, LeneUEb2z9;-><init>(LKiIzc;)V

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LK9084hC;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, LK9084hC;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGq6OQX;

    invoke-virtual {p0, p1}, LGq6OQX;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, LGq6OQX;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public VqSO4Lt()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDAfRLw;

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 9

    iget p1, p0, LkhwFzL;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lhx;

    iget-object v0, p1, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p1, Lhx;->yzolvGg:Lin0;

    iget-object v2, p1, Lhx;->LyrUgTu:Lzm0;

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lhx;->UgSSdblux()Ljava/util/List;

    move-result-object v6

    iget-object v7, p1, Lhx;->LjzdkTaiR:Lq00;

    iget-object v8, p1, Lhx;->efpUr:LC9ZOf8Kr8;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lhx;->K9OlLG:Lpn0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LnhEnV;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v3, v1, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    iget-object v4, v1, LnhEnV;->l844Z:LVEpzW;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "chunk_intents"

    const-string v7, "status"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, LnhEnV;->f6rOkeW(I)LAydeUOdMD;

    move-result-object v3

    iget-object v3, v3, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v10, v3, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7, v10}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget v11, v3, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v11, v7}, Lz3JbSK;->l844Z(II)Z

    move-result v12

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    if-eqz v12, :cond_3

    sget-object v0, LnhEnV;->UgSSdblux:Lfa1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Found stale update for session %s with status %d."

    invoke-virtual {v0, v5, v1}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, LpfhQSRUnJ;->ezDzCv6:I

    if-ne v0, v15, :cond_1

    invoke-virtual {v4}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMeRGqQgH;

    invoke-interface {v0, v2, v10}, LMeRGqQgH;->ul9uLJUM(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    if-ne v0, v14, :cond_2

    invoke-virtual {v4}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMeRGqQgH;

    invoke-interface {v0, v2}, LMeRGqQgH;->ezDzCv6(I)V

    goto/16 :goto_7

    :cond_2
    if-ne v0, v13, :cond_f

    invoke-virtual {v4}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMeRGqQgH;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, LMeRGqQgH;->l844Z(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_3
    iput v7, v3, LpfhQSRUnJ;->ezDzCv6:I

    if-eq v7, v14, :cond_7

    if-eq v7, v13, :cond_7

    if-ne v7, v15, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v3, LpfhQSRUnJ;->UgSSdblux:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v9

    :cond_5
    if-ge v3, v2, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LMhoA1pwO;

    iget-object v5, v4, LMhoA1pwO;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v10, v5}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    move v7, v9

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Intent;

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v11, v4, LMhoA1pwO;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LcwiX9;

    iput-boolean v8, v11, LcwiX9;->f6rOkeW:Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    new-instance v0, Lpv;

    invoke-direct {v0, v1, v2, v14}, Lpv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    iget-object v0, v1, LnhEnV;->whjgU:LSKWcI1I;

    invoke-virtual {v0, v10}, LSKWcI1I;->whjgU(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    const-string v3, "pack_names"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const-string v3, "pack_version"

    invoke-static {v3, v11}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v3, "pack_version_tag"

    invoke-static {v3, v11}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v11}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v3, "total_bytes_to_download"

    invoke-static {v3, v11}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v3, "slice_ids"

    invoke-static {v3, v11}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_9

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v11, v5}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_a

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Intent;

    if-eqz v17, :cond_b

    goto :goto_4

    :cond_b
    move v8, v9

    :goto_4
    new-instance v9, LcwiX9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LcwiX9;->f6rOkeW:Z

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    const-string v7, "uncompressed_hash_sha256"

    invoke-static {v7, v11, v5}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v7, "uncompressed_size"

    invoke-static {v7, v11, v5}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v7, "patch_format"

    invoke-static {v7, v11, v5}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    if-eqz v26, :cond_d

    new-instance v19, LMhoA1pwO;

    const/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v26}, LMhoA1pwO;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    :goto_5
    move-object/from16 v5, v19

    goto :goto_6

    :cond_d
    move-object/from16 v24, v10

    const-string v7, "compression_format"

    invoke-static {v7, v11, v5}, LkkE67MZZm;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v25

    new-instance v19, LMhoA1pwO;

    const/16 v26, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v26}, LMhoA1pwO;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v8

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_e
    new-instance v10, LpfhQSRUnJ;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LpfhQSRUnJ;-><init>(Ljava/lang/String;JIJLjava/util/ArrayList;Ljava/lang/String;)V

    new-instance v3, LAydeUOdMD;

    const-string v4, "app_version_code"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v2, v0, v10}, LAydeUOdMD;-><init>(IILpfhQSRUnJ;)V

    iget-object v0, v1, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    new-instance v0, LiBvBx;

    const-string v1, "Session without pack received."

    invoke-direct {v0, v1}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUGWua6aB9;

    iget-object v0, v0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw7CYgKW;

    new-instance v1, LbxnM0L6;

    invoke-direct {v1, v0, p0}, LbxnM0L6;-><init>(Landroid/content/Context;Luw7CYgKW;)V

    return-object v1
.end method

.method public l844Z(Lxi0;)V
    .locals 8

    iget-object v0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lm;

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v1

    const/4 v2, 0x4

    div-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ltg0;

    iget-object v6, v5, Ltg0;->f6rOkeW:[B

    invoke-virtual {p1, v6, v3, v2}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v5, v3}, Ltg0;->ul9uLJUM(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Ltg0;->pCMOplmOO(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Ltg0;->UgSSdblux(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_1

    invoke-virtual {v5, v7}, Ltg0;->UgSSdblux(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v5

    iget-object v6, v0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ll;

    new-instance v7, Lo35Jb;

    invoke-direct {v7, v0, v5}, Lo35Jb;-><init>(Lm;I)V

    invoke-direct {v6, v7}, Ll;-><init>(Lk;)V

    iget-object v7, v0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lm;->UgSSdblux:Landroid/util/SparseArray;

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public nccOKIk2y(Landroid/media/MediaCodec;)V
    .locals 1

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lni0ZkjnhL;->UgSSdblux(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_0
    return-void
.end method

.method public pCMOplmOO(Landroid/view/View;[F)V
    .locals 0

    invoke-static {p2}, LNpRM5k;->ul9uLJUM([F)V

    invoke-virtual {p0, p1, p2}, LkhwFzL;->v1apS(Landroid/view/View;[F)V

    return-void
.end method

.method public synthetic rGxYDgGQl(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LkhwFzL;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzs;

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lyg;

    invoke-interface {p1, v0, p0}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhx;

    invoke-virtual {p0}, Lhx;->UgSSdblux()Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lhx;->LjzdkTaiR:Lq00;

    iget-object v9, p0, Lhx;->efpUr:LC9ZOf8Kr8;

    iget-object v1, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v2, p0, Lhx;->yzolvGg:Lin0;

    iget-object v3, p0, Lhx;->LyrUgTu:Lzm0;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v9}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lhx;->v1apS:Lh20;

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, p1, v0}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public rj2oTU(J)J
    .locals 5

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [J

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    array-length v0, p0

    if-ge v1, v0, :cond_3

    aget-wide v2, p0, v1

    cmp-long p1, v2, p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    aget-wide p1, p0, v1

    return-wide p1

    :cond_3
    :goto_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public u7AVZt5()Lbj1;
    .locals 11

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lcj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lkt;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v0, Lcj1;->LyrUgTu:Ljava/security/spec/ECPoint;

    iget-object v0, v0, Lcj1;->yzolvGg:Laj1;

    iget-object v0, v0, Laj1;->whjgU:Lzi1;

    iget-object v4, v0, Lzi1;->whjgU:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v5

    const-string v6, "Invalid private value"

    if-lez v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-gez v4, :cond_8

    iget-object v0, v0, Lzi1;->whjgU:Ljava/security/spec/ECParameterSpec;

    sget-object v4, Lkc1;->f6rOkeW:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Lkc1;->whjgU(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lkc1;->whjgU:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Lkc1;->whjgU(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lkc1;->ezDzCv6:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v4}, Lkc1;->whjgU(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "spec must be NIST P256, P384 or P521"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-gez v4, :cond_6

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v4

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v5

    invoke-static {v5, v4}, Lkc1;->f6rOkeW(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v4}, Lkc1;->ezDzCv6(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v7

    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    invoke-static {v8, v7}, Lkc1;->ul9uLJUM(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ljc1;

    move-result-object v8

    invoke-static {v5, v7}, Lkc1;->ul9uLJUM(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ljc1;

    move-result-object v5

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v9

    :goto_1
    if-ltz v9, :cond_3

    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v8, v5, v0, v7}, Lkc1;->UgSSdblux(Ljc1;Ljc1;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljc1;

    move-result-object v8

    invoke-static {v5, v0, v7}, Lkc1;->l844Z(Ljc1;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljc1;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-static {v8, v5, v0, v7}, Lkc1;->UgSSdblux(Ljc1;Ljc1;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljc1;

    move-result-object v5

    invoke-static {v8, v0, v7}, Lkc1;->l844Z(Ljc1;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljc1;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, v8, Ljc1;->ezDzCv6:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    goto :goto_3

    :cond_4
    iget-object v0, v8, Ljc1;->ezDzCv6:Ljava/math/BigInteger;

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v5, v8, Ljc1;->f6rOkeW:Ljava/math/BigInteger;

    new-instance v9, Ljava/security/spec/ECPoint;

    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    iget-object v8, v8, Ljc1;->whjgU:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v9, v5, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v0, v9

    :goto_3
    invoke-static {v0, v4}, Lkc1;->f6rOkeW(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lbj1;

    iget-object v1, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lcj1;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lkt;

    invoke-direct {v0, v1, p0}, Lbj1;-><init>(Lcj1;Lkt;)V

    return-object v0

    :cond_5
    invoke-static {v6}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "k must be smaller than the order of the generator"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "k must be positive"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {v6}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without a private value"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Cannot build without a ecdsa public key"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public v1apS(Landroid/view/View;[F)V
    .locals 3

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, p2}, LkhwFzL;->v1apS(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {v0}, LNpRM5k;->ul9uLJUM([F)V

    invoke-static {p0, v1, v0}, LNpRM5k;->pCMOplmOO(FF[F)V

    invoke-static {p2, v0}, LmkhcLAB;->QsFrG([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, LNpRM5k;->ul9uLJUM([F)V

    invoke-static {p0, v1, v0}, LNpRM5k;->pCMOplmOO(FF[F)V

    invoke-static {p2, v0}, LmkhcLAB;->QsFrG([F[F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-static {v0}, LNpRM5k;->ul9uLJUM([F)V

    invoke-static {v1, v2, v0}, LNpRM5k;->pCMOplmOO(FF[F)V

    invoke-static {p2, v0}, LmkhcLAB;->QsFrG([F[F)V

    const/4 v1, 0x0

    aget v1, p0, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    int-to-float p0, p0

    invoke-static {v0}, LNpRM5k;->ul9uLJUM([F)V

    invoke-static {v1, p0, v0}, LNpRM5k;->pCMOplmOO(FF[F)V

    invoke-static {p2, v0}, LmkhcLAB;->QsFrG([F[F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v0}, LZbzY8;->lfEweIeJ(Landroid/graphics/Matrix;[F)V

    invoke-static {p2, v0}, LmkhcLAB;->QsFrG([F[F)V

    :cond_1
    return-void
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 9

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to loaded mediation ad: ErrorCode = "

    :try_start_0
    iget-object v3, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lek;

    iget-object v3, v3, Lek;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget v4, p1, LkYvkGUN;->AAWjF6fH:I

    iget-object v5, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2b

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Luj;->aAVitH(Lq90;)V

    invoke-interface {p0, v4, v5}, Luj;->LhNpRwR(ILjava/lang/String;)V

    invoke-interface {p0, v4}, Luj;->JYycKj(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public wG8XtF(Lzi;)V
    .locals 3

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ld10;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lzo0;

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvo0;

    iget-object v1, v0, Lvo0;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lwo0;

    iget-object v0, v0, Lvo0;->AAWjF6fH:Ljava/lang/String;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, p0}, Lzo0;->rj2oTU(Lwo0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public whjgU(LO4vlU;)V
    .locals 8

    iget-object v0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LMnV6U717;

    invoke-virtual {v0}, LMnV6U717;->f6rOkeW()V

    iget-object v1, p1, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LQ7qeeeH2N;

    iget-object v2, v1, LQ7qeeeH2N;->whjgU:[Ljava/lang/Object;

    iget-object v3, v1, LQ7qeeeH2N;->ezDzCv6:[J

    iget v1, v1, LQ7qeeeH2N;->l844Z:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LGq6OQX;

    invoke-virtual {v5, v1}, LGq6OQX;->whjgU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, LMnV6U717;->ul9uLJUM(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, LMnV6U717;->ezDzCv6:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, LO4vlU;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, LMnV6U717;->pCMOplmOO(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public yzolvGg(ILH2ruV;)F
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGKECKGG;

    iget-object v1, v0, LGKECKGG;->whjgU:LH2ruV;

    iget v2, v0, LGKECKGG;->ezDzCv6:F

    iget v3, v1, LH2ruV;->f6rOkeW:F

    iget-object v0, v0, LGKECKGG;->f6rOkeW:LH2ruV;

    iget v4, v0, LH2ruV;->f6rOkeW:F

    sub-float/2addr v3, v4

    iget v5, v1, LH2ruV;->whjgU:F

    iget v6, v0, LH2ruV;->whjgU:F

    sub-float/2addr v5, v6

    iget v1, v1, LH2ruV;->ezDzCv6:F

    iget v0, v0, LH2ruV;->ezDzCv6:F

    sub-float/2addr v1, v0

    iget v7, p2, LH2ruV;->f6rOkeW:F

    sub-float/2addr v7, v4

    iget v4, p2, LH2ruV;->whjgU:F

    sub-float/2addr v4, v6

    iget v6, p2, LH2ruV;->ezDzCv6:F

    sub-float/2addr v6, v0

    mul-float v0, v3, v3

    mul-float v8, v5, v5

    add-float/2addr v8, v0

    mul-float v0, v1, v1

    add-float/2addr v0, v8

    const/4 v8, 0x0

    cmpg-float v9, v0, v8

    if-nez v9, :cond_0

    move v0, v8

    goto :goto_1

    :cond_0
    mul-float v9, v7, v3

    mul-float v10, v4, v5

    add-float/2addr v10, v9

    invoke-static {v6, v1, v10, v0}, Lx81uH1X;->efpUr(FFFF)F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    :goto_1
    mul-float/2addr v3, v0

    sub-float/2addr v7, v3

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    mul-float/2addr v0, v1

    sub-float/2addr v6, v0

    mul-float/2addr v7, v7

    mul-float/2addr v4, v4

    add-float/2addr v4, v7

    mul-float/2addr v6, v6

    add-float/2addr v6, v4

    cmpg-float v0, v2, v8

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v6, v0, v0

    :goto_2
    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_2
    return p1
.end method
