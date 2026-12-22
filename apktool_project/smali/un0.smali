.class public final Lun0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhykPaUvU;
.implements LxN5HsWy5r;
.implements Llo4IEC;
.implements LaeJj2uU;
.implements LINDktqpx;


# static fields
.field public static final K9OlLG:LyykFTH;

.field public static volatile LyrUgTu:Lun0;

.field public static final VqSO4Lt:LyykFTH;

.field public static final wZgCypW:Ljava/lang/Object;

.field public static yzolvGg:Lun0;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lun0;->wZgCypW:Ljava/lang/Object;

    new-instance v0, LyykFTH;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, LyykFTH;-><init>(IJ)V

    sput-object v0, Lun0;->K9OlLG:LyykFTH;

    new-instance v0, LyykFTH;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, LyykFTH;-><init>(IJ)V

    sput-object v0, Lun0;->VqSO4Lt:LyykFTH;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lun0;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    new-instance p1, Ly9q3WS4ut;

    const/4 v0, 0x2

    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, v0, v1}, Ly9q3WS4ut;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Le8Y0wrb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Le8Y0wrb;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LaJJ4oDESN;->f6rOkeW:[J

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LaTQs3;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LaTQs3;-><init>(I)V

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    sget-object p1, LaJJ4oDESN;->f6rOkeW:[J

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, LeUIIUBuip;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LeUIIUBuip;-><init>(I)V

    iput-object p1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x11 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 112
    iput p1, p0, Lun0;->ADIKda:I

    iput-object p2, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lun0;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 110
    iput p1, p0, Lun0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LIPZeZUvD1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lun0;->ADIKda:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    .line 129
    new-instance p1, LUCRH6ME;

    invoke-direct {p1, v0, p0}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    .line 130
    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVEpzW;LN8df0;LVEpzW;LVEpzW;)V
    .locals 0

    const/16 p4, 0x1c

    iput p4, p0, Lun0;->ADIKda:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lun0;->ADIKda:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 143
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    .line 144
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lun0;->ADIKda:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lun0;->ADIKda:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 125
    new-instance v0, LXLz1l;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    sget-object v1, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v1, v0}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v0

    iput-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    .line 126
    new-instance v0, Lld9AgrP2i;

    invoke-direct {v0, p1}, Lld9AgrP2i;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhp;Lss1;LLrCnl63QB;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xa

    iput v0, p0, Lun0;->ADIKda:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p2, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 150
    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    .line 151
    iput-object p3, p0, Lun0;->ETXmI:Ljava/lang/Object;

    .line 152
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 153
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 154
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 155
    new-instance v6, Lw91;

    const/4 p2, 0x3

    invoke-direct {v6, v1, p2}, Lw91;-><init>(Ljava/lang/String;I)V

    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lun0;->efpUr(Ljava/lang/CharSequence;IIIZLF4MuqHD70;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LhykPaUvU;LeCfmV;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lun0;->ADIKda:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lun0;->ETXmI:Ljava/lang/Object;

    .line 147
    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 34

    move-object/from16 v0, p0

    const/16 v1, 0x10

    iput v1, v0, Lun0;->ADIKda:I

    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 133
    new-instance v2, LJfxwV;

    iget-object v1, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x7ffffa

    .line 134
    invoke-direct/range {v2 .. v33}, LJfxwV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz3SpmYI;Lz3SpmYI;JJJLEq0h9UWZu;IIJJJJZIIJIII)V

    .line 135
    iput-object v2, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    .line 136
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->pCMOplmOO([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lun0;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    .line 162
    iput-object p3, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lz3SpmYI;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lun0;->ADIKda:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;LEhLcTT;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lun0;->ADIKda:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 139
    iput-object p2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    .line 140
    iput-object p3, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lun0;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v0, LoTeQW;

    invoke-direct {v0, p1}, LoTeQW;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 117
    new-instance v0, LoTeQW;

    invoke-direct {v0, p1}, LoTeQW;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 118
    invoke-static {p1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    .line 119
    new-instance p1, LoTeQW;

    invoke-direct {p1, p2}, LoTeQW;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LxAHeaZ;LoPISZ;LbTOPMZH;LYnvd67L;Landroid/content/Context;LbCaxHSD;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    const/4 v0, 0x7

    iput v0, p0, Lun0;->ADIKda:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 122
    new-instance v1, LtKiDvJSY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, LtKiDvJSY;-><init>(LxAHeaZ;LoPISZ;LbTOPMZH;LYnvd67L;Landroid/content/Context;Ljava/util/LinkedHashSet;LbCaxHSD;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    .line 123
    iput-object v9, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly6W7x;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lun0;->ADIKda:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    .line 158
    new-instance p1, Lw0;

    new-instance v0, LqvLrDS;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LqvLrDS;-><init>(I)V

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lw0;-><init>(LdLG4I;I)V

    iput-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public static final ETXmI()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Firebase Background Thread #"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public static LyrUgTu(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, LeneUEb2z9;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LeneUEb2z9;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static j8bBm6Bc(Landroid/content/Context;)Lun0;
    .locals 7

    const-class v0, Lun0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lun0;->yzolvGg:Lun0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lbe;->whjgU:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    const-wide/32 v5, 0xfb1b728

    cmp-long v1, v1, v5

    if-gtz v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lqw;->asInterface(Landroid/os/IBinder;)Lgx;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_1
    :goto_0
    new-instance v1, Lun0;

    invoke-direct {v1, p0, v4}, Lun0;-><init>(Landroid/content/Context;Lgx;)V

    sput-object v1, Lun0;->yzolvGg:Lun0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static nccOKIk2y()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    const-string v1, "This function can only be used for API Level < 29."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v1apS(Landroid/content/Context;)Lun0;
    .locals 2

    sget-object v0, Lun0;->LyrUgTu:Lun0;

    if-nez v0, :cond_1

    sget-object v0, Lun0;->wZgCypW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lun0;->LyrUgTu:Lun0;

    if-nez v1, :cond_0

    new-instance v1, Lun0;

    invoke-direct {v1, p0}, Lun0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lun0;->LyrUgTu:Lun0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lun0;->LyrUgTu:Lun0;

    return-object p0
.end method

.method public static final yzolvGg()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Firebase Blocking Thread #"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lz3SpmYI;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lz3SpmYI;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public ADIKda()LRHzaV3u;
    .locals 38

    move-object/from16 v0, p0

    new-instance v1, LRHzaV3u;

    iget-object v2, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LJfxwV;

    iget-object v4, v0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-direct {v1, v2, v3, v4}, LRHzaV3u;-><init>(Ljava/util/UUID;LJfxwV;Ljava/util/Set;)V

    iget-object v2, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LJfxwV;

    iget-object v2, v2, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-object v3, v2, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LEq0h9UWZu;->ul9uLJUM:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, LEq0h9UWZu;->whjgU:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, LEq0h9UWZu;->ezDzCv6:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LJfxwV;

    iget-boolean v4, v3, LJfxwV;->VqSO4Lt:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-wide v2, v3, LJfxwV;->HFMOOd6dn:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    new-instance v3, LJfxwV;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LJfxwV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LJfxwV;->ezDzCv6:Ljava/lang/String;

    iget v5, v2, LJfxwV;->whjgU:I

    iget-object v7, v2, LJfxwV;->ul9uLJUM:Ljava/lang/String;

    new-instance v8, Lz3SpmYI;

    iget-object v9, v2, LJfxwV;->l844Z:Lz3SpmYI;

    invoke-direct {v8, v9}, Lz3SpmYI;-><init>(Lz3SpmYI;)V

    new-instance v9, Lz3SpmYI;

    iget-object v10, v2, LJfxwV;->UgSSdblux:Lz3SpmYI;

    invoke-direct {v9, v10}, Lz3SpmYI;-><init>(Lz3SpmYI;)V

    iget-wide v10, v2, LJfxwV;->HFMOOd6dn:J

    iget-wide v12, v2, LJfxwV;->pCMOplmOO:J

    iget-wide v14, v2, LJfxwV;->ADIKda:J

    move-object/from16 v35, v1

    new-instance v1, LEq0h9UWZu;

    move-object/from16 v16, v3

    iget-object v3, v2, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    invoke-direct {v1, v3}, LEq0h9UWZu;-><init>(LEq0h9UWZu;)V

    iget v3, v2, LJfxwV;->QVd7WzeM:I

    move-object/from16 v17, v1

    iget v1, v2, LJfxwV;->ETXmI:I

    move/from16 v19, v3

    move-object/from16 v18, v4

    iget-wide v3, v2, LJfxwV;->yzolvGg:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, LJfxwV;->LyrUgTu:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, LJfxwV;->wZgCypW:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, LJfxwV;->K9OlLG:J

    move/from16 v26, v1

    iget-boolean v1, v2, LJfxwV;->VqSO4Lt:Z

    move/from16 v27, v1

    iget v1, v2, LJfxwV;->qLct9R1Ik:I

    move/from16 v28, v1

    iget v1, v2, LJfxwV;->rj2oTU:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, LJfxwV;->O6GpiiET:J

    move/from16 v31, v1

    iget v1, v2, LJfxwV;->v1apS:I

    iget v2, v2, LJfxwV;->LjzdkTaiR:I

    const/high16 v34, 0x80000

    move/from16 v32, v1

    move/from16 v33, v2

    move-wide/from16 v36, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v4, v18

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move/from16 v18, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v36

    invoke-direct/range {v3 .. v34}, LJfxwV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lz3SpmYI;Lz3SpmYI;JJJLEq0h9UWZu;IIJJJJZIIJIII)V

    iput-object v3, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-object v35
.end method

.method public HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1, p2}, LhykPaUvU;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public JDp16(Lbf7HG;)V
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iput-object p1, p0, LpUn1Sv9b;->whjgU:Lbf7HG;

    return-void
.end method

.method public K9OlLG(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lfr1;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfr1;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ2uPu3dxP;

    invoke-interface {v1}, LQ2uPu3dxP;->f6rOkeW()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Lun0;->K9OlLG(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, LQ2uPu3dxP;->whjgU(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, LFVZOGnye;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LFVZOGnye;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public LjzdkTaiR()Lbf7HG;
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object p0, p0, LpUn1Sv9b;->whjgU:Lbf7HG;

    return-object p0
.end method

.method public Nz1TwXGk(Lpj;)V
    .locals 3

    iget-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lbe;->f6rOkeW:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lgx;

    if-nez p0, :cond_0

    :catch_0
    move-object p0, v2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lgx;->getAdapterCreator()Lpj;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    invoke-static {v0, v2, p1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {v0, v2, p1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public O6GpiiET()LRIs4oPKOG;
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object p0, p0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    return-object p0
.end method

.method public QVd7WzeM(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1}, LhykPaUvU;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    iget-object v1, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1, p2}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public VqSO4Lt(IIZ)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    iget-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lw0;

    new-instance v1, LghIqyIBc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LrTZiuv;

    invoke-direct {v2, p0, p1, p2, p3}, LrTZiuv;-><init>(Lun0;IIZ)V

    invoke-virtual {v0, v1, v2}, Lw0;->K9OlLG(Ljava/io/Serializable;LOeH2scV0n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWfefWIz4;

    iput-object p1, p0, Lun0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public YjE2wtb2(Laj7olK;)V
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iput-object p1, p0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    return-void
.end method

.method public efpUr(Ljava/lang/CharSequence;IIIZLF4MuqHD70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LhcmnrU0q;

    iget-object v6, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lhp;

    iget-object v6, v6, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v6, LM0K7zeX;

    invoke-direct {v5, v6}, LhcmnrU0q;-><init>(LM0K7zeX;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v13, LM0K7zeX;

    iget-object v13, v13, LM0K7zeX;->f6rOkeW:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM0K7zeX;

    :goto_2
    iget v14, v5, LhcmnrU0q;->f6rOkeW:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LhcmnrU0q;->ezDzCv6()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, LhcmnrU0q;->f6rOkeW:I

    iput-object v13, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    iput v8, v5, LhcmnrU0q;->ezDzCv6:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    iget v13, v5, LhcmnrU0q;->ezDzCv6:I

    add-int/2addr v13, v8

    iput v13, v5, LhcmnrU0q;->ezDzCv6:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LhcmnrU0q;->ezDzCv6()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v13, LM0K7zeX;

    iget-object v14, v13, LM0K7zeX;->whjgU:LKiIzc;

    if-eqz v14, :cond_9

    iget v14, v5, LhcmnrU0q;->ezDzCv6:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, LhcmnrU0q;->ul9uLJUM()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v13, LM0K7zeX;

    iput-object v13, v5, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v5}, LhcmnrU0q;->ezDzCv6()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LhcmnrU0q;->ezDzCv6()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v5}, LhcmnrU0q;->ezDzCv6()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LhcmnrU0q;->ezDzCv6()V

    goto :goto_3

    :goto_6
    iput v9, v5, LhcmnrU0q;->whjgU:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    check-cast v12, LM0K7zeX;

    iget-object v12, v12, LM0K7zeX;->whjgU:LKiIzc;

    invoke-virtual {v0, v1, v7, v6, v12}, Lun0;->u7AVZt5(Ljava/lang/CharSequence;IILKiIzc;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    check-cast v11, LM0K7zeX;

    iget-object v11, v11, LM0K7zeX;->whjgU:LKiIzc;

    invoke-interface {v4, v1, v7, v6, v11}, LF4MuqHD70;->QVd7WzeM(Ljava/lang/CharSequence;IILKiIzc;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LhcmnrU0q;->f6rOkeW:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v2, LM0K7zeX;

    iget-object v2, v2, LM0K7zeX;->whjgU:LKiIzc;

    if-eqz v2, :cond_12

    iget v2, v5, LhcmnrU0q;->ezDzCv6:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, LhcmnrU0q;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v2, LM0K7zeX;

    iget-object v2, v2, LM0K7zeX;->whjgU:LKiIzc;

    invoke-virtual {v0, v1, v7, v6, v2}, Lun0;->u7AVZt5(Ljava/lang/CharSequence;IILKiIzc;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v0, LM0K7zeX;

    iget-object v0, v0, LM0K7zeX;->whjgU:LKiIzc;

    invoke-interface {v4, v1, v7, v6, v0}, LF4MuqHD70;->QVd7WzeM(Ljava/lang/CharSequence;IILKiIzc;)Z

    :cond_12
    invoke-interface {v4}, LF4MuqHD70;->HFMOOd6dn()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lun0;->ADIKda:I

    const/16 v1, 0x12

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Luv0;

    iget-object v0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxPgZWIjS;

    iget-object v0, v0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LVEpzW;

    new-instance v3, Lrg0;

    invoke-direct {v3, v1, v2}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v2, LVEpzW;

    invoke-direct {v2, v3}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    new-instance v3, Lrg0;

    invoke-direct {v3, v1, p0}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance p0, LVEpzW;

    invoke-direct {p0, v3}, LVEpzW;-><init>(LINDktqpx;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "local_testing_dir"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMeRGqQgH;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMeRGqQgH;

    :goto_2
    invoke-static {p0}, LL2rF0s4;->qLct9R1Ik(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LN8df0;

    new-instance v3, Lrg0;

    invoke-direct {v3, v1, v2}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v1, LVEpzW;

    invoke-direct {v1, v3}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, LnhEnV;

    check-cast v0, Ll9r0jK;

    check-cast p0, LSKWcI1I;

    invoke-direct {v2, v0, v1, p0}, LnhEnV;-><init>(Ll9r0jK;LVEpzW;LSKWcI1I;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1, p2, p3}, LhykPaUvU;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lun0;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    new-instance v2, LgYOzq72AO;

    const/16 v0, 0xf

    invoke-direct {v2, v0}, LgYOzq72AO;-><init>(I)V

    new-instance v3, LSidGeT8;

    const/16 v0, 0xe

    invoke-direct {v3, v0}, LSidGeT8;-><init>(I)V

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    invoke-virtual {v0}, LVfGLH9F;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr6cqR2q;

    iget-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LvIPEtc6;

    invoke-virtual {v0}, LvIPEtc6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LuJAF4F;

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LktUO5n5xH;

    invoke-virtual {p0}, LktUO5n5xH;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lhp;

    new-instance v1, LHJNK3PWbq;

    invoke-direct/range {v1 .. v6}, LHJNK3PWbq;-><init>(LLavgh;LLavgh;Lr6cqR2q;LuJAF4F;Lhp;)V

    return-object v1

    :sswitch_0
    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LURTwCe9Pt;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LJ64n9;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXtwijCz6z;

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGyiDYV3;

    new-instance v2, LTvLxgeYn;

    invoke-direct {v2, v0, v1, p0}, LTvLxgeYn;-><init>(LURTwCe9Pt;LXtwijCz6z;LGyiDYV3;)V

    return-object v2

    :sswitch_1
    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUGWua6aB9;

    iget-object v0, v0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LJ64n9;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LURTwCe9Pt;

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8pw8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lld9AgrP2i;

    new-instance v3, LknpFlr2;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    const/16 v4, 0xc

    invoke-direct {v2, v4, v3}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v1

    new-instance v3, LXYyjqFp;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LXYyjqFp;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v2, v1, v3}, Lt78RT;->ETXmI(LdjjszFd;Lld9AgrP2i;LAW1fgN;LOeH2scV0n;)LgJtZui6;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public kYyJL6z()J
    .locals 2

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-wide v0, p0, LpUn1Sv9b;->ul9uLJUM:J

    return-wide v0
.end method

.method public l844Z(Ljava/lang/String;LhdYbi;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lun0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public lfEweIeJ()V
    .locals 3

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJ0ipPBO;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LOeH2scV0n;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized pCMOplmOO()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LtKiDvJSY;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LtKiDvJSY;->l844Z(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public qLct9R1Ik(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lz3SpmYI;

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lz3SpmYI;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_0
    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public rDKpR1(J)V
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iput-wide p1, p0, LpUn1Sv9b;->ul9uLJUM:J

    return-void
.end method

.method public rGxYDgGQl()Laj7olK;
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object p0, p0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    return-object p0
.end method

.method public rj2oTU(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lz3SpmYI;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz3SpmYI;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u7AVZt5(Ljava/lang/CharSequence;IILKiIzc;)Z
    .locals 6

    iget v0, p4, LKiIzc;->ezDzCv6:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LLrCnl63QB;

    invoke-virtual {p4}, LKiIzc;->whjgU()LOIAo3v5bP;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lj4wwTTr6;->ADIKda:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLrCnl63QB;->whjgU:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LLrCnl63QB;->f6rOkeW:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, LXq1rBpv;->f6rOkeW:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, LKiIzc;->ezDzCv6:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, LKiIzc;->ezDzCv6:I

    :cond_4
    iget p0, p4, LKiIzc;->ezDzCv6:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public ul9uLJUM(LyLL1s;LdLG4I;LdLG4I;)Z
    .locals 7

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LWfefWIz4;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    iget-object v5, v1, LWfefWIz4;->l844Z:LghIqyIBc;

    if-eqz v5, :cond_2

    iget v0, p1, LAksdoe;->ADIKda:I

    iget v6, p1, LAksdoe;->AAWjF6fH:I

    if-gt v0, v6, :cond_1

    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v0, LRfM1ySsz;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LRfM1ySsz;-><init>(LWfefWIz4;ILyLL1s;ILghIqyIBc;)V

    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    move-object p1, v3

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p1, "Required value was null."

    invoke-static {p1}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p0

    :cond_3
    const-string p1, "Motion blur accumulator not ensured"

    invoke-static {p1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return p0
.end method

.method public wDcZsq(LRIs4oPKOG;)V
    .locals 0

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIPZeZUvD1;

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iput-object p1, p0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    return-void
.end method

.method public wG8XtF(Lnq7dCf;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v3, LB3etKRo4Q;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    invoke-static {v9}, LqiHTQ;->f6rOkeW(LlQsc9bML5;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v1, Lnq7dCf;->whjgU:[B

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v10

    long-to-int v7, v10

    const-string v10, "JobInfoScheduler"

    const-string v11, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/job/JobInfo;

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    move-result v13

    if-ne v13, v7, :cond_1

    if-lt v14, v2, :cond_2

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    invoke-static {v10, v0, v1}, LVc02bE4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LpcD6QGD1;

    invoke-virtual {v0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v9}, LqiHTQ;->f6rOkeW(LlQsc9bML5;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v12, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v12, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move-object v4, v6

    move/from16 v16, v7

    invoke-virtual {v3, v9, v14, v15, v2}, LB3etKRo4Q;->f6rOkeW(LlQsc9bML5;JI)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, LB3etKRo4Q;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LmoC3pc;

    iget-object v6, v6, LmoC3pc;->ezDzCv6:Ljava/util/Set;

    sget-object v7, LKEWFip;->ADIKda:LKEWFip;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x1

    if-eqz v7, :cond_4

    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    sget-object v7, LKEWFip;->QVd7WzeM:LKEWFip;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_5
    sget-object v7, LKEWFip;->AAWjF6fH:LKEWFip;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v12, v13}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "backendName"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v9}, LqiHTQ;->f6rOkeW(LlQsc9bML5;)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_7

    const-string v5, "extras"

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v9, v14, v15, v2}, LB3etKRo4Q;->f6rOkeW(LlQsc9bML5;JI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TRuntime."

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    invoke-virtual {v12}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public wZgCypW(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f10001b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, LQ2uPu3dxP;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lun0;->K9OlLG(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, LFVZOGnye;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LFVZOGnye;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public whjgU(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lz3SpmYI;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lz3SpmYI;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1
.end method
