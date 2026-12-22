.class public final LuJAF4F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LINDktqpx;


# static fields
.field public static rj2oTU:LuJAF4F;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:Ljava/lang/Object;

.field public qLct9R1Ik:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x9

    iput v0, p0, LuJAF4F;->ADIKda:I

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 164
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 160
    iput p1, p0, LuJAF4F;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LuJAF4F;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    new-instance v2, Lq20;

    const/16 v1, 0x11

    invoke-direct {v2, v1, p1}, Lq20;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, LUCRH6ME;

    const/16 v1, 0x16

    invoke-direct {p1, v1, v2}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v4

    iput-object v4, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    sget-object p1, LmkhcLAB;->pCMOplmOO:LeUIIUBuip;

    invoke-static {p1}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object p1

    iput-object p1, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    new-instance v1, LUCRH6ME;

    const/16 v3, 0x14

    invoke-direct {v1, v3, p0}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    new-instance v5, LODfsaj;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v1}, LODfsaj;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v1

    iput-object v1, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    new-instance v9, Lqw1;

    const/4 v5, 0x1

    invoke-direct {v9, v2, v4, v5}, Lqw1;-><init>(Lq20;Ll32;I)V

    new-instance v6, Lun;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lun;-><init>(I)V

    invoke-static {v6}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v8

    iput-object v8, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    new-instance v6, Lg6;

    invoke-direct {v6, v3, v2}, Lg6;-><init>(ILjava/lang/Object;)V

    invoke-static {v6}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v3

    new-instance v6, Lqw1;

    invoke-direct {v6, v2, v3, v0}, Lqw1;-><init>(Lq20;Ll32;I)V

    invoke-static {v6}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v0

    move v3, v5

    new-instance v5, LQMPlca;

    invoke-direct {v5, v2, v4, v0}, LQMPlca;-><init>(Lq20;Ll32;Ll32;)V

    iput-object v5, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    new-instance v0, Ljm;

    invoke-direct {v0, v3, v2}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v0

    new-instance v3, LSfPYoFu;

    const/16 v6, 0x8

    invoke-direct {v3, v6, p1, v2, v0}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v7

    iput-object v7, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    new-instance v3, Lhp;

    move-object v6, v4

    move-object v4, v8

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v1

    new-instance v1, LbTOPMZH;

    move-object v8, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, LbTOPMZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v9

    new-instance p1, LBwRocq;

    invoke-direct {p1, v6, v1, v5, v7}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object p1

    iput-object p1, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LzMijNvmXN;LQU1NFV;LgUgBW1mY;Lqv0;Lz81;LVfGLH9F;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, LuJAF4F;->ADIKda:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    .line 180
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LpvwaZB;

    invoke-direct {v2}, LpvwaZB;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    .line 181
    iput-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    .line 182
    iput-object p2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    .line 183
    iput-object p3, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    .line 184
    iput-object p4, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    .line 185
    iput-object p5, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    .line 186
    iput-object p6, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    .line 187
    iput-object p7, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    .line 188
    invoke-static {p3}, Las1;->ADIKda(LQU1NFV;)Ly8Gazsl;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LuJAF4F;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    .line 210
    invoke-virtual {p3}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object p1

    iput-object p1, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    .line 211
    new-instance p1, Lwhoqfdk;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwhoqfdk;-><init>(LuJAF4F;I)V

    .line 212
    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    .line 213
    iput-object p2, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    .line 214
    new-instance p1, Lwhoqfdk;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwhoqfdk;-><init>(LuJAF4F;I)V

    .line 215
    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    .line 216
    iput-object p2, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    .line 217
    new-instance p1, Lwhoqfdk;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwhoqfdk;-><init>(LuJAF4F;I)V

    .line 218
    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    .line 219
    iput-object p2, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    .line 220
    new-instance p1, Lwhoqfdk;

    invoke-direct {p1, p0, v0}, Lwhoqfdk;-><init>(LuJAF4F;I)V

    .line 221
    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    .line 222
    iput-object p2, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgw1;Lsu1;Lt78RT;IIII)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, LuJAF4F;->ADIKda:I

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    new-instance p2, La7;

    invoke-direct {p2}, La7;-><init>()V

    iput-object p2, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    .line 168
    iget-object p2, p1, Lgw1;->nccOKIk2y:Landroid/os/Looper;

    .line 169
    new-instance v0, Lac0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lac0;-><init>(ILjava/lang/Object;)V

    .line 170
    invoke-virtual {p3, p2, v0}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object p2

    iput-object p2, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    new-instance p2, Lck0;

    .line 171
    invoke-direct {p2, p0, p4}, Lck0;-><init>(LuJAF4F;I)V

    iput-object p2, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    new-instance p2, Lsk0;

    .line 172
    invoke-direct {p2, p0, p5}, Lsk0;-><init>(LuJAF4F;I)V

    iput-object p2, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    new-instance p2, Ldl0;

    .line 173
    invoke-direct {p2, p0, p6}, Ldl0;-><init>(LuJAF4F;I)V

    iput-object p2, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    new-instance p2, Ljl0;

    .line 174
    invoke-direct {p2, p0, p7}, Ljl0;-><init>(LuJAF4F;I)V

    iput-object p2, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    new-instance p2, Lsj0;

    .line 175
    invoke-direct {p2, p0}, Lsj0;-><init>(LuJAF4F;)V

    iput-object p2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    .line 176
    iget-object p0, p1, Lgw1;->O6GpiiET:Lkc0;

    .line 177
    invoke-virtual {p0, p2}, Lkc0;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 161
    iput p10, p0, LuJAF4F;->ADIKda:I

    iput-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    iput-object p9, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;LbTOPMZH;LYnvd67L;Ljava/util/LinkedHashSet;Lq2XPLm;Ljava/util/concurrent/ScheduledExecutorService;LbCaxHSD;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LuJAF4F;->ADIKda:I

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    iput-object p1, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    .line 191
    iput-object p2, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    .line 192
    iput-object p3, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    .line 193
    iput-object p4, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    .line 194
    iput-object p5, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    .line 195
    iput-object p6, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    .line 196
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    .line 197
    iput-object p7, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    .line 198
    sget-object p1, LW5H5um5N;->f6rOkeW:LW5H5um5N;

    iput-object p1, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk30;LktUO5n5xH;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LuJAF4F;->ADIKda:I

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lku1nCC8J;Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LuJAF4F;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    .line 202
    iput-object p3, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    .line 203
    iput-object p4, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    .line 204
    iput-object p5, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    .line 205
    iput-object p6, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    .line 206
    iput-object p7, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    .line 207
    iput-object p8, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    .line 208
    iput-object p9, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public static final ETXmI(Ljava/lang/String;Ljava/util/Map;)LH2ruV;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtCN3uD;

    if-eqz p0, :cond_0

    iget-object p0, p0, LtCN3uD;->f6rOkeW:LH2ruV;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static wZgCypW(Landroid/content/Context;)LuJAF4F;
    .locals 2

    const-class v0, LuJAF4F;

    monitor-enter v0

    :try_start_0
    sget-object v1, LuJAF4F;->rj2oTU:LuJAF4F;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LuJAF4F;

    invoke-direct {v1, p0}, LuJAF4F;-><init>(Landroid/app/Application;)V

    sput-object v1, LuJAF4F;->rj2oTU:LuJAF4F;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LuJAF4F;->rj2oTU:LuJAF4F;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static yzolvGg(LH2ruV;LH2ruV;)LH2ruV;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUIZMtGUH;->whjgU:LH2ruV;

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    invoke-virtual {v0, v2}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v1

    move v3, v2

    sget-object v2, LUIZMtGUH;->ezDzCv6:LH2ruV;

    move v4, v3

    invoke-virtual {v2, v4}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    move v5, v4

    sget-object v4, LUIZMtGUH;->ul9uLJUM:LH2ruV;

    invoke-virtual {v4, v5}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [LH2ruV;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LH2ruV;

    sget-object v4, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v3, p1}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    check-cast v2, LH2ruV;

    sget-object v3, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v2, p0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LH2ruV;

    sget-object v5, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v4, p0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gez v5, :cond_5

    move-object v1, v3

    move v2, v4

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, LH2ruV;

    if-nez p0, :cond_6

    sget-object p0, LUIZMtGUH;->ul9uLJUM:LH2ruV;

    :cond_6
    sget-object v0, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {p0, p1}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v0

    invoke-virtual {p1, v0}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p1

    invoke-virtual {p0, p1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p1

    invoke-static {p1}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p0

    :cond_7
    return-object p1
.end method


# virtual methods
.method public AAWjF6fH(LziZyFV;)LziZyFV;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v2, LxTCUf4aI;

    iget-object v3, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LgUo9vfan;

    iget-object v4, v1, LziZyFV;->ul9uLJUM:Ljava/util/List;

    iget-object v5, v1, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v9, :cond_d

    const/4 v10, 0x4

    if-eq v5, v10, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, LuJAF4F;->UgSSdblux()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LH2ruV;

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v13, LVyuNBw;

    iget-object v14, v0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    sget-object v15, LUIZMtGUH;->whjgU:LH2ruV;

    invoke-interface {v13, v3, v14, v11, v15}, LVyuNBw;->QVd7WzeM(LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v15

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v15, :cond_3

    :goto_1
    const/4 v0, 0x0

    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    sget-object v6, LUIZMtGUH;->ezDzCv6:LH2ruV;

    invoke-interface {v13, v3, v14, v11, v6}, LVyuNBw;->QVd7WzeM(LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/16 v18, 0x0

    sget-object v8, LUIZMtGUH;->ul9uLJUM:LH2ruV;

    invoke-interface {v13, v3, v14, v11, v8}, LVyuNBw;->QVd7WzeM(LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v0, v18

    goto :goto_2

    :cond_5
    sget-object v11, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v15, v12}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v11

    invoke-static {v6, v12}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v6

    invoke-static {v8, v12}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v16

    if-gtz v12, :cond_c

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v16

    if-gtz v12, :cond_c

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v16

    if-gtz v12, :cond_c

    iget-object v0, v0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v12, LH2ruV;

    mul-float/2addr v11, v0

    mul-float/2addr v6, v0

    mul-float/2addr v8, v0

    invoke-direct {v12, v11, v6, v8}, LH2ruV;-><init>(FFF)V

    invoke-static {v12}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    :cond_6
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH2ruV;

    invoke-static {v4, v9}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    goto :goto_3

    :cond_7
    move-object/from16 v4, v18

    :goto_3
    const v5, 0x3727c5ac    # 1.0E-5f

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    sget-object v6, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-virtual {v2, v4}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    invoke-static {v2, v2}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v16

    if-gtz v6, :cond_8

    cmpl-float v2, v2, v5

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v4, v18

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_6

    :cond_9
    sget-object v2, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    iget-object v2, v3, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    iget-object v3, v2, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget-object v2, v2, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    invoke-virtual {v3, v2}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v2

    invoke-static {v2, v2}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-gtz v4, :cond_a

    cmpl-float v2, v2, v5

    if-lez v2, :cond_a

    move-object v8, v3

    goto :goto_5

    :cond_a
    move-object/from16 v8, v18

    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_6

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v0, v6}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v10, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v8

    const/16 v18, 0x0

    const v19, 0x3ff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v18

    :cond_d
    const/16 v18, 0x0

    invoke-virtual {v0}, LuJAF4F;->UgSSdblux()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2ruV;

    if-nez v6, :cond_f

    :goto_8
    return-object v18

    :cond_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2ruV;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2ruV;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LH2ruV;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LX6fMYNBX;

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v3, v18

    goto :goto_a

    :cond_12
    iget-object v6, v4, LX6fMYNBX;->UgSSdblux:LQYVbb;

    iget-object v4, v4, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v7, v4, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    iget-object v7, v6, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_9

    :cond_13
    iget-object v4, v4, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v6, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-virtual {v5, v1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v4

    invoke-static {v4, v4}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-virtual {v8, v5}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v6

    invoke-static {v6, v6}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v7, 0x358637bd    # 1.0E-6f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_16

    move-object/from16 v18, v4

    :cond_16
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_b

    :cond_17
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v8, v1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v6

    invoke-static {v6}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v5, v1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-static {v1, v6}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v7

    invoke-virtual {v6, v7}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v7

    invoke-virtual {v1, v7}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-static {v1, v1}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v7, v9

    const v9, 0x3ca3d70a    # 0.02f

    mul-float/2addr v9, v4

    cmpl-float v7, v7, v9

    if-lez v7, :cond_18

    invoke-static {v1}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v5, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v0

    :goto_c
    move-object v9, v0

    goto/16 :goto_f

    :cond_18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_d

    :cond_19
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    invoke-virtual {v3, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    iget-object v0, v0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v0, LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    filled-new-array {v3, v0}, [LH2ruV;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    if-nez v6, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v7, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v3, v6}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v7

    invoke-virtual {v6, v7}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v7

    invoke-virtual {v3, v7}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v3

    :goto_e
    sget-object v7, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v3, v3}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v7, v9

    const v9, 0x3dcccccd    # 0.1f

    cmpl-float v7, v7, v9

    if-lez v7, :cond_1a

    invoke-static {v3}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v5, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v0

    goto :goto_c

    :cond_1c
    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v5, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v0

    goto/16 :goto_c

    :goto_f
    const/16 v18, 0x0

    const v19, 0x3fe7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    return-object v0
.end method

.method public ADIKda(Lnq7dCf;I)V
    .locals 48

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget-object v0, v6, Lnq7dCf;->whjgU:[B

    iget-object v1, v4, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LpcD6QGD1;

    iget-object v1, v4, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LryEePtx;

    iget-object v2, v6, Lnq7dCf;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, LryEePtx;->f6rOkeW(Ljava/lang/String;)LKOOxifL3;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v8, v2

    :goto_0
    new-instance v5, LY3NQLaW;

    const/4 v10, 0x0

    invoke-direct {v5, v4, v6, v10}, LY3NQLaW;-><init>(LuJAF4F;Lnq7dCf;I)V

    invoke-virtual {v7, v5}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v5, LY3NQLaW;

    const/4 v11, 0x1

    invoke-direct {v5, v4, v6, v11}, LY3NQLaW;-><init>(LuJAF4F;Lnq7dCf;I)V

    invoke-virtual {v7, v5}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x3

    const-wide/16 v14, -0x1

    if-nez v1, :cond_1

    const-string v9, "Uploader"

    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v9, v10, v6}, LVc02bE4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lc4z6B6DGJ;

    invoke-direct {v9, v13, v14, v15}, Lc4z6B6DGJ;-><init>(IJ)V

    move-object/from16 v20, v0

    move-object/from16 v31, v1

    move-wide/from16 v32, v2

    move-object/from16 v34, v5

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_14

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, LHcyt6H;

    iget-object v12, v12, LHcyt6H;->ezDzCv6:LkaS2GEz;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v12, "proto"

    if-eqz v0, :cond_3

    iget-object v8, v4, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v8, LpcD6QGD1;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LcLD1B;

    invoke-direct {v13, v8, v11}, LcLD1B;-><init>(LpcD6QGD1;I)V

    invoke-virtual {v7, v13}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTinHsmT;

    new-instance v13, LwCoRN;

    invoke-direct {v13}, LwCoRN;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v13, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    iget-object v14, v4, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v14, LLavgh;

    invoke-interface {v14}, LLavgh;->QVd7WzeM()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, LwCoRN;->wZgCypW:Ljava/lang/Object;

    iget-object v14, v4, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v14, LLavgh;

    invoke-interface {v14}, LLavgh;->QVd7WzeM()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, LwCoRN;->K9OlLG:Ljava/lang/Object;

    const-string v14, "GDT_CLIENT_METRICS"

    iput-object v14, v13, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    new-instance v14, LArnLv;

    new-instance v15, LkXHpHa;

    invoke-direct {v15, v12}, LkXHpHa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq4MEx2;->f6rOkeW:Llv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v8, v10}, Llv1;->K9OlLG(LTinHsmT;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-direct {v14, v15, v8}, LArnLv;-><init>(LkXHpHa;[B)V

    iput-object v14, v13, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    invoke-virtual {v13}, LwCoRN;->l844Z()LkaS2GEz;

    move-result-object v8

    move-object v10, v1

    check-cast v10, LQWwQGN;

    invoke-virtual {v10, v8}, LQWwQGN;->f6rOkeW(LkaS2GEz;)LkaS2GEz;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v8, v1

    check-cast v8, LQWwQGN;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_5

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LkaS2GEz;

    iget-object v15, v14, LkaS2GEz;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_4

    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v20, v0

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v0, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v13, "TRuntime."

    const-string v15, "CctTransportBackend"

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LkaS2GEz;

    sget-object v19, LPckcv;->ADIKda:LPckcv;

    iget-object v11, v8, LQWwQGN;->UgSSdblux:LLavgh;

    invoke-interface {v11}, LLavgh;->QVd7WzeM()J

    move-result-wide v23

    iget-object v11, v8, LQWwQGN;->l844Z:LLavgh;

    invoke-interface {v11}, LLavgh;->QVd7WzeM()J

    move-result-wide v25

    const-string v11, "sdk-version"

    invoke-virtual {v14, v11}, LkaS2GEz;->whjgU(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v11, "model"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v11, "hardware"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v11, "device"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v11, "product"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v11, "os-uild"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v11, "manufacturer"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v11, "fingerprint"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v11, "country"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v11, "locale"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v11, "mcc_mnc"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v11, "application_build"

    invoke-virtual {v14, v11}, LkaS2GEz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Lnj08KjS;

    invoke-direct/range {v27 .. v39}, Lnj08KjS;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v27

    new-instance v14, LquPEnPcJn;

    invoke-direct {v14, v11}, LquPEnPcJn;-><init>(Lnj08KjS;)V

    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v11

    const/16 v29, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v29, v11

    const/16 v28, 0x0

    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v31, v1

    move-object/from16 v1, v22

    check-cast v1, LkaS2GEz;

    move-wide/from16 v32, v2

    iget-object v2, v1, LkaS2GEz;->ezDzCv6:LArnLv;

    iget-object v3, v1, LkaS2GEz;->AAWjF6fH:[B

    move-object/from16 v22, v3

    iget-object v3, v2, LArnLv;->f6rOkeW:LkXHpHa;

    iget-object v2, v2, LArnLv;->whjgU:[B

    new-instance v4, LkXHpHa;

    invoke-direct {v4, v12}, LkXHpHa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LkXHpHa;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, LuJAF4F;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LuJAF4F;-><init>(I)V

    iput-object v2, v3, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v34, v5

    goto :goto_8

    :cond_6
    new-instance v4, LkXHpHa;

    move-object/from16 v34, v5

    const-string v5, "json"

    invoke-direct {v4, v5}, LkXHpHa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LkXHpHa;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, LuJAF4F;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LuJAF4F;-><init>(I)V

    iput-object v3, v2, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    move-object v3, v2

    :goto_8
    iget-wide v4, v1, LkaS2GEz;->ul9uLJUM:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    iget-wide v4, v1, LkaS2GEz;->l844Z:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v1, LkaS2GEz;->UgSSdblux:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v1, v2}, LkaS2GEz;->whjgU(Ljava/lang/String;)I

    move-result v2

    sget-object v4, LIbUSLwg;->ADIKda:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIbUSLwg;

    const-string v4, "mobile-subtype"

    invoke-virtual {v1, v4}, LkaS2GEz;->whjgU(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lj7hEA;->ADIKda:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj7hEA;

    new-instance v5, LZXbwcl2;

    invoke-direct {v5, v2, v4}, LZXbwcl2;-><init>(LIbUSLwg;Lj7hEA;)V

    iput-object v5, v3, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    iget-object v2, v1, LkaS2GEz;->whjgU:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, LkaS2GEz;->HFMOOd6dn:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    new-instance v4, LdsYFH;

    invoke-direct {v4, v2}, LdsYFH;-><init>(Ljava/lang/Integer;)V

    new-instance v2, LxWF2F;

    invoke-direct {v2, v4}, LxWF2F;-><init>(LdsYFH;)V

    sget-object v4, LzceOkXYzK;->ADIKda:LzceOkXYzK;

    new-instance v4, LRKdSrAPkp;

    invoke-direct {v4, v2}, LRKdSrAPkp;-><init>(LxWF2F;)V

    iput-object v4, v3, LuJAF4F;->ETXmI:Ljava/lang/Object;

    :cond_9
    iget-object v1, v1, LkaS2GEz;->ADIKda:[B

    if-nez v1, :cond_a

    if-eqz v22, :cond_d

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-eqz v22, :cond_c

    move-object/from16 v2, v22

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    new-instance v4, LZlDME;

    invoke-direct {v4, v1, v2}, LZlDME;-><init>([B[B)V

    iput-object v4, v3, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    :cond_d
    iget-object v1, v3, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_e

    const-string v1, " eventTimeMs"

    goto :goto_c

    :cond_e
    const-string v1, ""

    :goto_c
    iget-object v2, v3, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_f

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v2, v3, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_10

    const-string v2, " timezoneOffsetSeconds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v35, LOSqczYR;

    iget-object v1, v3, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v1, v3, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/Integer;

    iget-object v1, v3, LuJAF4F;->ETXmI:Ljava/lang/Object;

    move-object/from16 v39, v1

    check-cast v39, LRKdSrAPkp;

    iget-object v1, v3, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    iget-object v1, v3, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v42, v1

    check-cast v42, [B

    iget-object v1, v3, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    move-object/from16 v43, v1

    check-cast v43, Ljava/lang/String;

    iget-object v1, v3, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v44

    iget-object v1, v3, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    move-object/from16 v46, v1

    check-cast v46, LZXbwcl2;

    iget-object v1, v3, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    move-object/from16 v47, v1

    check-cast v47, LZlDME;

    invoke-direct/range {v35 .. v47}, LOSqczYR;-><init>(JLjava/lang/Integer;LT0eI1c;J[BLjava/lang/String;JLHDunr;LgZ6aPMzA;)V

    move-object/from16 v1, v35

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_d
    move-object/from16 v4, p0

    move-object/from16 v1, v31

    move-wide/from16 v2, v32

    move-object/from16 v5, v34

    goto/16 :goto_7

    :cond_12
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object/from16 v31, v1

    move-wide/from16 v32, v2

    move-object/from16 v34, v5

    new-instance v22, LH4w0zFX;

    move-object/from16 v30, v11

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v30}, LH4w0zFX;-><init>(JJLquPEnPcJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v1, v31

    goto/16 :goto_5

    :cond_15
    move-object/from16 v31, v1

    move-wide/from16 v32, v2

    move-object/from16 v34, v5

    new-instance v1, LVzlkr;

    invoke-direct {v1, v0}, LVzlkr;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v8, LQWwQGN;->ul9uLJUM:Ljava/net/URL;

    if-eqz v20, :cond_17

    :try_start_2
    invoke-static/range {v20 .. v20}, LXPtua;->f6rOkeW([B)LXPtua;

    move-result-object v2

    iget-object v3, v2, LXPtua;->whjgU:Ljava/lang/String;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    iget-object v2, v2, LXPtua;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LQWwQGN;->whjgU(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    new-instance v0, Lc4z6B6DGJ;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lc4z6B6DGJ;-><init>(IJ)V

    :goto_f
    move-object v9, v0

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    :cond_18
    :goto_10
    :try_start_3
    new-instance v2, Llv1;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v0, v1, v3}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LUkNN4wF;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v8}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x5

    :cond_19
    invoke-virtual {v0, v2}, LUkNN4wF;->pCMOplmOO(Llv1;)LdVNAZ1rfE;

    move-result-object v3

    iget-object v4, v3, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/net/URL;

    if-eqz v4, :cond_1a

    const-string v5, "Following redirect to: %s"

    invoke-static {v15, v5, v4}, LVc02bE4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Llv1;

    iget-object v8, v2, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, LVzlkr;

    iget-object v2, v2, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct {v5, v9, v4, v8, v2}, Llv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_11

    :cond_1a
    const/4 v9, 0x5

    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1b

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x1

    if-ge v1, v4, :cond_19

    :cond_1b
    iget v0, v3, LdVNAZ1rfE;->QVd7WzeM:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1c

    iget-wide v0, v3, LdVNAZ1rfE;->AAWjF6fH:J

    new-instance v2, Lc4z6B6DGJ;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0, v1}, Lc4z6B6DGJ;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    move-object v9, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1d

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1e

    :cond_1d
    const-wide/16 v2, -0x1

    goto :goto_12

    :cond_1e
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1f

    :try_start_4
    new-instance v0, Lc4z6B6DGJ;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lc4z6B6DGJ;-><init>(IJ)V

    goto :goto_f

    :catch_3
    const-wide/16 v2, -0x1

    goto :goto_13

    :cond_1f
    const-wide/16 v2, -0x1

    new-instance v0, Lc4z6B6DGJ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lc4z6B6DGJ;-><init>(IJ)V

    goto :goto_f

    :goto_12
    new-instance v0, Lc4z6B6DGJ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lc4z6B6DGJ;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_f

    :catch_4
    :goto_13
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Lc4z6B6DGJ;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lc4z6B6DGJ;-><init>(IJ)V

    move-object v9, v0

    :goto_14
    iget v0, v9, Lc4z6B6DGJ;->f6rOkeW:I

    if-ne v0, v1, :cond_20

    new-instance v0, Lu4a1Hk;

    const/4 v1, 0x3

    move-object/from16 v4, p0

    move-wide/from16 v2, v32

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v6}, Lu4a1Hk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    iget-object v0, v4, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lun0;

    const/4 v1, 0x1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v0, v6, v2, v1}, Lun0;->wG8XtF(Lnq7dCf;IZ)V

    return-void

    :cond_20
    const/4 v1, 0x1

    move-object/from16 v4, p0

    move-wide/from16 v2, v32

    move-object/from16 v5, v34

    new-instance v8, LZNhSUO;

    const/16 v10, 0xb

    invoke-direct {v8, v4, v10, v5}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    iget-wide v0, v9, Lc4z6B6DGJ;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-eqz v20, :cond_24

    new-instance v0, LUkNN4wF;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v4}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    goto :goto_16

    :cond_21
    const/4 v1, 0x4

    if-ne v0, v1, :cond_24

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHcyt6H;

    iget-object v5, v5, LHcyt6H;->ezDzCv6:LkaS2GEz;

    iget-object v5, v5, LkaS2GEz;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_22
    const/16 v18, 0x1

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_23
    new-instance v1, LZNhSUO;

    const/16 v5, 0xc

    invoke-direct {v1, v4, v5, v0}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    :cond_24
    :goto_16
    move-object/from16 v0, v20

    move-object/from16 v1, v31

    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_25
    new-instance v0, LC8L3r;

    invoke-direct {v0, v4, v6, v2, v3}, LC8L3r;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v7, v0}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    return-void
.end method

.method public HFMOOd6dn()Ly8Gazsl;
    .locals 0

    iget-object p0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8Gazsl;

    return-object p0
.end method

.method public K9OlLG()Llv;
    .locals 12

    iget-object v0, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-class v1, Ljava/util/Map;

    invoke-static {v0, v1}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Lp3;

    const-class v1, Lp3;

    invoke-static {v0, v1}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, Liw0;

    const-class v1, Liw0;

    invoke-static {v0, v1}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Llv;

    iget-object v0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk30;

    iget-object v0, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LktUO5n5xH;

    iget-object v0, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    iget-object v0, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/app/Activity;

    iget-object v0, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/HashMap;

    iget-object v0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lp3;

    iget-object p0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Liw0;

    invoke-direct/range {v2 .. v11}, Llv;-><init>(Lk30;LktUO5n5xH;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lp3;Liw0;)V

    return-object v2
.end method

.method public declared-synchronized LyrUgTu(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/Date;

    iget-object v1, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v1, LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance p1, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, LbCaxHSD;

    iget-object v1, v0, LbCaxHSD;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "realtime_backoff_end_time_in_millis"

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized QVd7WzeM(LB0iq3dAE;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2XPLm;

    invoke-virtual {v1, p1}, Lq2XPLm;->f6rOkeW(LB0iq3dAE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public UgSSdblux()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public VqSO4Lt(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lvc;->whjgU:Lvc;

    :goto_1
    invoke-virtual {v3, v2, p2}, Lvc;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LuJAF4F;->ADIKda:I

    const/16 v1, 0x12

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LN8df0;

    new-instance v3, Lrg0;

    invoke-direct {v3, v1, v2}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v6, LVEpzW;

    invoke-direct {v6, v3}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object v1, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v1, LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LVEpzW;

    invoke-virtual {v3}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v4, LVEpzW;

    invoke-virtual {v4}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v5, LVEpzW;

    invoke-virtual {v5}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v7, LVEpzW;

    invoke-virtual {v7}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v7

    iget-object p0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    move-object v8, v4

    new-instance v4, Lza5AagO1W;

    check-cast v0, LnhEnV;

    check-cast v1, LwP7BB;

    check-cast v2, LGabkmoP;

    move-object v9, v3

    check-cast v9, LfJvUSwX;

    move-object v10, v8

    check-cast v10, LiI3NQF0NA;

    move-object v11, v5

    check-cast v11, LuMYi5kesC;

    move-object v12, v7

    check-cast v12, LIGrrIq;

    move-object v13, p0

    check-cast v13, LuR55rKslV;

    move-object v5, v0

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v13}, Lza5AagO1W;-><init>(LnhEnV;LVEpzW;LwP7BB;LGabkmoP;LfJvUSwX;LiI3NQF0NA;LuMYi5kesC;LIGrrIq;LuR55rKslV;)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Luv0;

    iget-object v0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxPgZWIjS;

    iget-object v3, v0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    iget-object v0, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v2, LVEpzW;

    invoke-virtual {v2}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LN8df0;

    new-instance v5, Lrg0;

    invoke-direct {v5, v1, v4}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v6, LVEpzW;

    invoke-direct {v6, v5}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object v4, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LVEpzW;

    invoke-virtual {v4}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v5, LVEpzW;

    invoke-virtual {v5}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v7, LVEpzW;

    new-instance v8, Lrg0;

    invoke-direct {v8, v1, v7}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v9, LVEpzW;

    invoke-direct {v9, v8}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object v7, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v7, LVEpzW;

    new-instance v8, Lrg0;

    invoke-direct {v8, v1, v7}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v10, LVEpzW;

    invoke-direct {v10, v8}, LVEpzW;-><init>(LINDktqpx;)V

    iget-object p0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    move-object v1, v2

    new-instance v2, LgqQv0;

    check-cast v0, LnhEnV;

    check-cast v1, Lza5AagO1W;

    move-object v7, v4

    check-cast v7, LSKWcI1I;

    move-object v8, v5

    check-cast v8, La9bhO7Wg;

    move-object v11, p0

    check-cast v11, LNmlOR8;

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v2 .. v11}, LgqQv0;-><init>(Landroid/content/Context;LnhEnV;Lza5AagO1W;LVEpzW;LSKWcI1I;La9bhO7Wg;LVEpzW;LVEpzW;LNmlOR8;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f6rOkeW(IJ)V
    .locals 8

    const/4 v0, 0x4

    if-nez p1, :cond_0

    new-instance p1, LqWG4ljV;

    const-string p2, "Unable to fetch the latest version of the template."

    invoke-direct {p1, p2, v0}, LqWG4ljV;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, LuJAF4F;->QVd7WzeM(LB0iq3dAE;)V

    return-void

    :cond_0
    iget-object v1, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v1, Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v1, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LieazIlAfS;

    const/4 v4, 0x0

    move-object v7, p0

    move v3, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, LieazIlAfS;-><init>(IIJLjava/lang/Object;)V

    int-to-long p0, v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public l844Z(I)Ly8Gazsl;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p1}, Lv9PYFr2V;->f6rOkeW(II)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lqv0;

    invoke-virtual {v2}, Lqv0;->qLct9R1Ik()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x3

    const-string v4, "FirebaseCrashlytics"

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v5, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v5, LgUgBW1mY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "settings_version"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v3, :cond_0

    new-instance v6, Las1;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Las1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v6, LSidGeT8;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, LSidGeT8;-><init>(I)V

    :goto_0
    iget-object v5, v5, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LQU1NFV;

    invoke-interface {v6, v5, v2}, Li21ic6U;->whjgU(LQU1NFV;Lorg/json/JSONObject;)Ly8Gazsl;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LQU1NFV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v3, p1}, Lv9PYFr2V;->f6rOkeW(II)Z

    move-result p0

    if-nez p0, :cond_1

    iget-wide p0, v5, Ly8Gazsl;->ezDzCv6:J

    cmp-long p0, p0, v6

    if-gez p0, :cond_1

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_1
    :try_start_2
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-object v1, v5

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-object v1
.end method

.method public pCMOplmOO(Ljava/io/InputStream;)V
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string p1, ""

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    const/16 v2, 0x7b

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x7d

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v2, :cond_2

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v3, :cond_3

    :cond_2
    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "featureDisabled"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "featureDisabled"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lq2XPLm;

    new-instance v1, LqWG4ljV;

    const-string v2, "The server is temporarily unavailable. Try again in a few minutes."

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, LqWG4ljV;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lq2XPLm;->f6rOkeW(LB0iq3dAE;)V

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    const-string p1, "latestTemplateVersionNumber"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p1, LbTOPMZH;

    iget-object p1, p1, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast p1, LbCaxHSD;

    iget-object p1, p1, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v2, "last_template_version"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p1, "latestTemplateVersionNumber"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_7

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v4, v5}, LuJAF4F;->f6rOkeW(IJ)V

    :cond_7
    const-string p1, "retryIntervalSeconds"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "retryIntervalSeconds"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LuJAF4F;->LyrUgTu(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    new-instance v1, LNuDET4P;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, LB0iq3dAE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LuJAF4F;->QVd7WzeM(LB0iq3dAE;)V

    :cond_8
    :goto_4
    const-string p1, ""

    goto/16 :goto_0

    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-void
.end method

.method public qLct9R1Ik(LuJAF4F;)Lpt;
    .locals 7

    const-string v0, "UTF-8"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "User-Agent"

    iget-object p0, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2710

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p0, 0x7530

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "admob_app_id"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v4, p1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lw0;

    if-eqz v4, :cond_6

    const-string v5, "device_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget v5, v4, Lw0;->AAWjF6fH:I

    if-eq v5, p0, :cond_3

    const-string v6, "os_type"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_2

    if-eq v5, p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "ANDROID"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_2
    const-string p0, "UNKNOWN"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_3
    :goto_1
    iget-object p0, v4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string v5, "model"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4
    iget-object p0, v4, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    const-string v4, "android_api_level"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_6
    iget-object p0, p1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string v4, "language_code"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_7
    iget-object p0, p1, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_8

    const-string v4, "tag_for_under_age_of_consent"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_8
    iget-object p0, p1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "stored_infos_map"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a
    iget-object p0, p1, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LktUO5n5xH;

    if-eqz p0, :cond_14

    const-string v4, "screen_info"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_b

    const-string v5, "width"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_b
    iget-object v4, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    const-string v5, "height"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_c
    iget-object v4, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_d

    const-string v5, "density"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_d
    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "screen_insets"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v4, Lzq;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    const-string v6, "top"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_e
    iget-object v5, v4, Lzq;->whjgU:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    const-string v6, "left"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_f
    iget-object v5, v4, Lzq;->ezDzCv6:Ljava/lang/Integer;

    if-eqz v5, :cond_10

    const-string v6, "right"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_10
    iget-object v4, v4, Lzq;->ul9uLJUM:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    const-string v5, "bottom"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_3

    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_13
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_14
    iget-object p0, p1, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast p0, LM1A8Hm7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "version"

    if-eqz p0, :cond_18

    :try_start_3
    const-string v5, "app_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_15

    const-string v6, "package_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_15
    iget-object v5, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    const-string v6, "publisher_display_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_16
    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_17
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_18
    iget-object p0, p1, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Lto;

    if-eqz p0, :cond_19

    const-string p0, "sdk_info"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p0, "4.0.0"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_19
    iget-object p0, p1, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1b

    const-string p1, "debug_params"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyp;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_1b
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 p1, 0xc8

    const-string v2, "\\A"

    if-ne p0, p1, :cond_1d

    :try_start_6
    const-string p0, "x-ump-using-header"

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    new-instance p1, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {p1}, Lpt;->f6rOkeW(Landroid/util/JsonReader;)Lpt;

    move-result-object p0

    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpt;->ezDzCv6:Ljava/lang/Object;

    return-object p0

    :cond_1c
    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance p1, Landroid/util/JsonReader;

    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {p1}, Lpt;->f6rOkeW(Landroid/util/JsonReader;)Lpt;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_6
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p1

    :cond_1d
    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Http error code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception p0

    goto :goto_a

    :goto_8
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception p1

    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_a
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p1

    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lft0;

    const/4 v0, 0x2

    const-string v1, "Error making request."

    invoke-direct {p1, v0, v1, p0}, Lft0;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lft0;

    const/4 v0, 0x4

    const-string v1, "The server timed out."

    invoke-direct {p1, v0, v1, p0}, Lft0;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rj2oTU(Ljava/util/LinkedHashMap;Lad;)V
    .locals 3

    iget-object v0, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    iget-object v0, p2, Lad;->AAWjF6fH:Ljava/lang/String;

    iget-object p2, p2, Lad;->ADIKda:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "&it="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "&blat="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object p2, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    iget-object p0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_6

    const/4 p2, 0x5

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {p2}, Ls90;->AAWjF6fH(I)Z

    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    :goto_1
    :try_start_3
    sget p0, Ls90;->whjgU:I

    invoke-static {p2}, Ls90;->AAWjF6fH(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    invoke-static {p2}, Ls90;->AAWjF6fH(I)Z

    :cond_4
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    sget p1, Ls90;->whjgU:I

    invoke-static {p2}, Ls90;->AAWjF6fH(I)Z

    :cond_5
    :goto_4
    throw p0

    :cond_6
    sget p0, Ls90;->whjgU:I

    const-string p0, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->ezDzCv6:Ld22;

    iget-object p2, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p0, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lzh;

    invoke-direct {v1, p2, p0, p1, v0}, Lzh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lzk;)V

    invoke-virtual {v1}, Lwm1;->UJwlhs()Lh2YQEP;

    return-void
.end method

.method public ul9uLJUM(LWewPgth;Ljava/lang/String;Ljava/lang/String;)LziZyFV;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX6fMYNBX;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v0, LAQxJ86p36;

    iget-object v4, v0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_22

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_12

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p3}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x50

    invoke-static {v7, v6}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_2
    move-object v9, v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_21

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eq v6, v10, :cond_15

    if-eq v6, v8, :cond_14

    if-eq v6, v7, :cond_14

    const/4 v0, 0x4

    if-ne v6, v0, :cond_13

    if-eqz v3, :cond_4

    iget-object v0, v3, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX6fMYNBX;->ezDzCv6:Ljava/util/ArrayList;

    invoke-static {v0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    move-object v11, v0

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v11}, LuJAF4F;->whjgU(Ljava/util/List;)LuJAF4F;

    move-result-object v4

    if-nez v3, :cond_5

    :goto_4
    move-object v0, v5

    goto/16 :goto_7

    :cond_5
    :try_start_0
    iget-object v0, v1, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LVyuNBw;

    iget-object v6, v1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LgUo9vfan;

    invoke-interface {v0, v6}, LVyuNBw;->AAWjF6fH(LgUo9vfan;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_5
    nop

    instance-of v6, v0, LQTFpCLH;

    if-eqz v6, :cond_6

    move-object v0, v5

    :cond_6
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtCN3uD;

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    sget-object v7, LUIZMtGUH;->ezDzCv6:LH2ruV;

    iget-object v8, v3, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v8, v0}, LuJAF4F;->ETXmI(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v10, v3, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v0}, LuJAF4F;->ETXmI(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v10

    if-eqz v10, :cond_9

    sget-object v12, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-virtual {v8, v10}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v8

    invoke-static {v8}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v5

    :goto_6
    if-eqz v8, :cond_a

    sget-object v10, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v8, v7}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v10

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v10, v10, v12

    if-gez v10, :cond_a

    move-object v7, v8

    :cond_a
    iget-object v8, v3, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v10, v8, LQYVbb;->whjgU:Ljava/lang/String;

    if-nez v10, :cond_b

    iget-object v10, v8, LQYVbb;->f6rOkeW:Ljava/lang/String;

    if-nez v10, :cond_b

    iget-object v10, v8, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    :cond_b
    invoke-static {v10, v0}, LuJAF4F;->ETXmI(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_4

    :cond_c
    iget-object v3, v3, LX6fMYNBX;->UgSSdblux:LQYVbb;

    iget-object v10, v3, LQYVbb;->whjgU:Ljava/lang/String;

    if-nez v10, :cond_d

    iget-object v10, v3, LQYVbb;->f6rOkeW:Ljava/lang/String;

    if-nez v10, :cond_d

    iget-object v10, v3, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    :cond_d
    invoke-static {v10, v0}, LuJAF4F;->ETXmI(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    sget-object v3, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-virtual {v8, v0}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-static {v0, v7}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v3

    invoke-virtual {v7, v3}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    invoke-virtual {v0, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-static {v0}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0, v7}, LH2ruV;->whjgU(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-static {v0}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    :cond_10
    new-instance v3, LH2ruV;

    iget-object v7, v6, LtCN3uD;->whjgU:LH2ruV;

    invoke-static {v7, v0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v7

    iget-object v8, v6, LtCN3uD;->ezDzCv6:LH2ruV;

    invoke-static {v8, v0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v8

    iget-object v6, v6, LtCN3uD;->ul9uLJUM:LH2ruV;

    invoke-static {v6, v0}, LUIZMtGUH;->whjgU(LH2ruV;LH2ruV;)F

    move-result v0

    invoke-direct {v3, v7, v8, v0}, LH2ruV;-><init>(FFF)V

    invoke-static {v3}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_12

    iget-object v0, v4, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LVyuNBw;

    iget-object v3, v4, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LgUo9vfan;

    iget-object v1, v1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v6, v4, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v6, LxTCUf4aI;

    invoke-virtual {v6}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH2ruV;

    invoke-interface {v0, v3, v1, v2, v6}, LVyuNBw;->QVd7WzeM(LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;LH2ruV;)LH2ruV;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    iget-object v1, v4, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-static {v0}, LUIZMtGUH;->f6rOkeW(LH2ruV;)LH2ruV;

    move-result-object v0

    goto :goto_8

    :cond_11
    move-object v0, v5

    :goto_8
    if-nez v0, :cond_12

    goto/16 :goto_12

    :cond_12
    move-object v12, v0

    new-instance v7, LziZyFV;

    const-string v8, "h0"

    const v13, 0x2fff0

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v13}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V

    invoke-virtual {v4, v7}, LuJAF4F;->AAWjF6fH(LziZyFV;)LziZyFV;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v5

    :cond_14
    new-instance v7, LziZyFV;

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const v13, 0x3fff0

    const-string v8, "h0"

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v13}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V

    return-object v7

    :cond_15
    sget-object v3, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    iget-object v3, v0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v11, v6, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v6, v6, LX6fMYNBX;->UgSSdblux:LQYVbb;

    filled-new-array {v11, v6}, [LQYVbb;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQYVbb;

    iget-object v12, v11, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    iget-object v12, v11, LQYVbb;->whjgU:Ljava/lang/String;

    iget-object v11, v11, LQYVbb;->ezDzCv6:Ljava/lang/String;

    filled-new-array {v12, v11, v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_9

    :cond_17
    iget-object v12, v11, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v12, v11, LQYVbb;->l844Z:Ljava/lang/String;

    iget-object v11, v11, LQYVbb;->UgSSdblux:Ljava/lang/String;

    filled-new-array {v12, v11, v2}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_16

    goto :goto_a

    :cond_19
    :goto_b
    invoke-static {v11}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v7, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v11, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    :goto_d
    move-object v11, v0

    goto/16 :goto_11

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAry37;

    if-eqz v11, :cond_1c

    iget-object v11, v11, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    move-object v11, v5

    :goto_e
    move v12, v4

    :goto_f
    if-eqz v11, :cond_1f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v8, :cond_1f

    add-int/lit8 v13, v12, 0x1

    iget-object v14, v0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-gt v12, v14, :cond_1f

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LAry37;

    if-nez v12, :cond_1d

    goto :goto_10

    :cond_1d
    sget-object v14, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    sget-object v15, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v15, v12, LAry37;->whjgU:Ljava/lang/String;

    invoke-static {v15}, LNVHKIx9A;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v11, v12, LAry37;->ezDzCv6:Ljava/lang/String;

    move v12, v13

    goto :goto_f

    :cond_1f
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_20

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v0, v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v0, v10

    aput-object v2, v0, v8

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_20
    move-object v11, v5

    :goto_11
    if-eqz v11, :cond_22

    new-instance v7, LziZyFV;

    const/4 v12, 0x0

    const v13, 0x3fff0

    const-string v8, "h0"

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v13}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V

    invoke-virtual {v1, v7}, LuJAF4F;->AAWjF6fH(LziZyFV;)LziZyFV;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v1, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    invoke-static {v0, v2}, LUIZMtGUH;->ezDzCv6(LAQxJ86p36;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v7, LziZyFV;

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const v13, 0x3fff0

    const-string v8, "h0"

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v13}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V

    return-object v7

    :cond_22
    :goto_12
    return-object v5
.end method

.method public whjgU(Ljava/util/List;)LuJAF4F;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LgUo9vfan;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LUIZMtGUH;->f6rOkeW:LeQlr9C;

    iget-object v1, v0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v1, LAQxJ86p36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_3

    :cond_0
    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_1
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAry37;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v7, v7, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v7, v8

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v7, :cond_5

    add-int/lit8 v10, v9, 0x1

    iget-object v11, v1, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-gt v9, v11, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v3, v6

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAry37;

    if-eqz v7, :cond_4

    iget-object v7, v7, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v7, v8

    :goto_2
    move v9, v10

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v4, LuJAF4F;

    iget-object v5, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-static {v5, v3}, LP70L5;->nRQYckxJL(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    const/16 v19, 0x0

    const v20, 0x7f7ffff

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v21

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v2

    iget-object v3, v0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v0, v0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LVyuNBw;

    move-object/from16 v5, v22

    invoke-direct {v5, v2, v3, v1, v0}, LuJAF4F;-><init>(LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;)V

    return-object v5

    :cond_8
    :goto_4
    return-object v0
.end method
