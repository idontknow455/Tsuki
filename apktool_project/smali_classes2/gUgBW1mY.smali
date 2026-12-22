.class public final LgUgBW1mY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lm6fd1;
.implements LB1IL0ID;
.implements Lfj0NI;
.implements LhXeIg6i;
.implements LINDktqpx;
.implements Lj81;
.implements LZqhwpIqb;
.implements Lrq;
.implements LdPByL;
.implements Ly71;
.implements Lh30;
.implements Lcy1;


# static fields
.field public static final QVd7WzeM:LHjxE9;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHjxE9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHjxE9;-><init>(I)V

    sput-object v0, LgUgBW1mY;->QVd7WzeM:LHjxE9;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    iput p1, p0, LgUgBW1mY;->ADIKda:I

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 148
    new-instance p1, Loj3rCXq;

    .line 149
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 150
    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaZe0rq84c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 151
    :catch_0
    sget-object v1, LgUgBW1mY;->QVd7WzeM:LHjxE9;

    :goto_0
    const/4 v2, 0x2

    .line 152
    new-array v2, v2, [LaZe0rq84c;

    sget-object v3, LHjxE9;->whjgU:LHjxE9;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v1, v2, v0

    .line 153
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object v2, p1, Loj3rCXq;->f6rOkeW:[LaZe0rq84c;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    iput-object p1, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void

    .line 157
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxi0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lxi0;-><init>(I)V

    iput-object p1, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void

    .line 158
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void

    .line 160
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void

    .line 162
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 147
    iput p1, p0, LgUgBW1mY;->ADIKda:I

    iput-object p2, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 127
    iput p1, p0, LgUgBW1mY;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LAWlPVa7dD;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LgUgBW1mY;->ADIKda:I

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    const-string v0, "output"

    invoke-static {p1, v0}, Lrrq6Us;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    .line 146
    iput-object p0, p1, LAWlPVa7dD;->f6rOkeW:LgUgBW1mY;

    return-void
.end method

.method public constructor <init>(LQaVInR;)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, LgUgBW1mY;->ADIKda:I

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    new-instance v2, LpBbhew;

    invoke-direct {v2, p1}, LpBbhew;-><init>(LQaVInR;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v1, :cond_1

    .line 133
    invoke-virtual {p1}, LQaVInR;->f6rOkeW()LQaVInR;

    move-result-object p1

    .line 134
    iget v2, p1, LQaVInR;->f6rOkeW:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_1

    .line 135
    iget v2, p1, LQaVInR;->whjgU:I

    if-ge v2, v3, :cond_0

    goto :goto_1

    .line 136
    :cond_0
    new-instance v2, LpBbhew;

    invoke-direct {v2, p1}, LpBbhew;-><init>(LQaVInR;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_1
    :goto_1
    iput-object v0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRIs4oPKOG;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LgUgBW1mY;->ADIKda:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance v0, Loz6QaakP;

    .line 142
    sget v1, LnKjK4vwB;->f6rOkeW:F

    .line 143
    invoke-direct {v0, v1, p1}, Loz6QaakP;-><init>(FLRIs4oPKOG;)V

    iput-object v0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lal;Lpk;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, LgUgBW1mY;->ADIKda:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwi;Lvi;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LgUgBW1mY;->ADIKda:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x2

    iput v2, v0, LgUgBW1mY;->ADIKda:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[LRPUIAl;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_5

    aget v10, p1, v7

    const/4 v11, 0x3

    if-eqz v10, :cond_0

    if-eq v10, v4, :cond_3

    if-eq v10, v2, :cond_2

    if-eq v10, v11, :cond_1

    const/4 v11, 0x4

    if-eq v10, v11, :cond_0

    const/4 v11, 0x5

    if-eq v10, v11, :cond_0

    move/from16 v16, v9

    goto :goto_3

    :cond_0
    move/from16 v16, v11

    goto :goto_3

    :cond_1
    if-ne v8, v4, :cond_3

    goto :goto_2

    :goto_1
    move/from16 v16, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v2

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_1

    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v17, v7, 0x1

    aget-object v18, p3, v17

    aget v10, v1, v7

    aget v11, v1, v17

    array-length v12, v9

    div-int/2addr v12, v2

    array-length v13, v9

    rem-int/2addr v13, v2

    add-int/2addr v12, v13

    new-array v13, v12, [LRPUIAl;

    move v14, v6

    :goto_4
    if-ge v14, v12, :cond_4

    mul-int/lit8 v15, v14, 0x2

    move-object/from16 v19, v9

    new-instance v9, LRPUIAl;

    move/from16 v20, v12

    aget v12, v19, v15

    add-int/lit8 v21, v15, 0x1

    move-object/from16 v22, v13

    aget v13, v19, v21

    aget v15, v18, v15

    aget v21, v18, v21

    move/from16 v23, v21

    move/from16 v21, v14

    move v14, v15

    move/from16 v15, v23

    invoke-direct/range {v9 .. v16}, LRPUIAl;-><init>(FFFFFFI)V

    aput-object v9, v22, v21

    add-int/lit8 v14, v21, 0x1

    move-object/from16 v9, v19

    move/from16 v12, v20

    move-object/from16 v13, v22

    goto :goto_4

    :cond_4
    move-object/from16 v22, v13

    aput-object v22, v5, v7

    move/from16 v9, v16

    move/from16 v7, v17

    goto :goto_0

    :cond_5
    iput-object v5, v0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method private final fOimT(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final krCyMP(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A05T2PMh()V
    .locals 0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public ABtCvv(Ljava/util/HashMap;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Boolean;

    if-eq v3, v4, :cond_e

    const-class v4, Ljava/lang/Byte;

    if-eq v3, v4, :cond_e

    const-class v4, Ljava/lang/Integer;

    if-eq v3, v4, :cond_e

    const-class v4, Ljava/lang/Long;

    if-eq v3, v4, :cond_e

    const-class v4, Ljava/lang/Float;

    if-eq v3, v4, :cond_e

    const-class v4, Ljava/lang/Double;

    if-eq v3, v4, :cond_e

    const-class v4, Ljava/lang/String;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/Boolean;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/Byte;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/Integer;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/Long;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/Float;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/Double;

    if-eq v3, v4, :cond_e

    const-class v4, [Ljava/lang/String;

    if-ne v3, v4, :cond_1

    goto/16 :goto_7

    :cond_1
    const-class v4, [Z

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    check-cast v0, [Z

    sget-object v3, Lz3SpmYI;->whjgU:Lz3SpmYI;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Boolean;

    :goto_1
    array-length v4, v0

    if-ge v5, v4, :cond_2

    aget-boolean v4, v0, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-class v4, [B

    if-ne v3, v4, :cond_5

    check-cast v0, [B

    sget-object v3, Lz3SpmYI;->whjgU:Lz3SpmYI;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Byte;

    :goto_2
    array-length v4, v0

    if-ge v5, v4, :cond_4

    aget-byte v4, v0, v5

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-class v4, [I

    if-ne v3, v4, :cond_7

    check-cast v0, [I

    sget-object v3, Lz3SpmYI;->whjgU:Lz3SpmYI;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Integer;

    :goto_3
    array-length v4, v0

    if-ge v5, v4, :cond_6

    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-class v4, [J

    if-ne v3, v4, :cond_9

    check-cast v0, [J

    sget-object v3, Lz3SpmYI;->whjgU:Lz3SpmYI;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Long;

    :goto_4
    array-length v4, v0

    if-ge v5, v4, :cond_8

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const-class v4, [F

    if-ne v3, v4, :cond_b

    check-cast v0, [F

    sget-object v3, Lz3SpmYI;->whjgU:Lz3SpmYI;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Float;

    :goto_5
    array-length v4, v0

    if-ge v5, v4, :cond_a

    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const-class v4, [D

    if-ne v3, v4, :cond_d

    check-cast v0, [D

    sget-object v3, Lz3SpmYI;->whjgU:Lz3SpmYI;

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Double;

    :goto_6
    array-length v4, v0

    if-ge v5, v4, :cond_c

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has invalid type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public BeCsUfuE(FF)F
    .locals 8

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Loz6QaakP;

    invoke-virtual {p0, p2}, Loz6QaakP;->ezDzCv6(F)D

    move-result-wide v0

    sget v2, LMuak8PF;->f6rOkeW:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    iget v6, p0, Loz6QaakP;->ADIKda:F

    iget p0, p0, Loz6QaakP;->AAWjF6fH:F

    mul-float/2addr v6, p0

    float-to-double v6, v6

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public DeqBrqJkz()V
    .locals 0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public HyZdy(JF)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Loz6QaakP;

    invoke-virtual {p0, p3}, Loz6QaakP;->f6rOkeW(F)LgkaB2qL;

    move-result-object p0

    iget-wide v0, p0, LgkaB2qL;->ezDzCv6:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, LA212o;->f6rOkeW(F)LEBLOU6f4;

    move-result-object p1

    iget p1, p1, LEBLOU6f4;->whjgU:F

    iget p2, p0, LgkaB2qL;->f6rOkeW:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, LgkaB2qL;->whjgU:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public JDp16()V
    .locals 8

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lr80;

    iget-object p0, p0, Lr80;->HFMOOd6dn:Lm20;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm20;->VqSO4Lt:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lm20;->qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm20;->qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v4, p0, Lm20;->yzolvGg:J

    iget-object v0, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lm20;->wZgCypW:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iput-wide v1, p0, Lm20;->wZgCypW:J

    :goto_0
    iget-object v0, p0, Lm20;->rj2oTU:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm20;->rj2oTU:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v0, p0, Lm20;->LyrUgTu:J

    iget-object v2, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lm20;->K9OlLG:J

    goto :goto_1

    :cond_1
    iput-wide v1, p0, Lm20;->K9OlLG:J

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm20;->VqSO4Lt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public UgSSdblux(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LgUgBW1mY;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LDAUK5;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LHOSPPx;

    invoke-virtual {p0}, LHOSPPx;->f()V

    return-void

    :pswitch_0
    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, LgUgBW1mY;->ADIKda:I

    sparse-switch p0, :sswitch_data_0

    return-void

    :sswitch_0
    sget-object p0, Ltc;->HFHAhMtLz:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luv0;

    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxPgZWIjS;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    new-instance v0, LQJu39;

    invoke-direct {v0, p0}, LQJu39;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string p0, "WEB_MESSAGE_LISTENER"

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic l844Z(JLxi0;)V
    .locals 0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwWhYZlND;

    iget-object p0, p0, LwWhYZlND;->Nz1TwXGk:[LY9v3dfF5;

    invoke-static {p1, p2, p3, p0}, LSzY3wFc;->j8bBm6Bc(JLxi0;[LY9v3dfF5;)V

    return-void
.end method

.method public lfEweIeJ()V
    .locals 4

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lr80;

    iget-object p0, p0, Lr80;->HFMOOd6dn:Lm20;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm20;->VqSO4Lt:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lm20;->wZgCypW:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lm20;->qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lm20;->wZgCypW:J

    invoke-virtual {p0, v0, v1}, Lm20;->E9Jdjt(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, Lm20;->K9OlLG:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lm20;->rj2oTU:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lm20;->K9OlLG:J

    invoke-virtual {p0, v0, v1}, Lm20;->ISKYepzJ(J)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm20;->VqSO4Lt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public oi1me3gJ(LwxsYeFdA7;LSidGeT8;I)LKQeVqO;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lxi0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    :goto_0
    move v6, v3

    :cond_0
    rem-int/lit8 v7, v6, 0xa

    const/16 v8, 0xa

    if-nez v7, :cond_2

    if-eqz v6, :cond_1

    iget-object v9, v1, Lxi0;->f6rOkeW:[B

    const/16 v10, 0x9

    invoke-static {v9, v8, v9, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v7

    :goto_1
    if-nez v6, :cond_3

    move v11, v8

    goto :goto_2

    :cond_3
    const/4 v11, 0x1

    :goto_2
    :try_start_0
    iget-object v12, v1, Lxi0;->f6rOkeW:[B

    add-int/lit8 v7, v7, 0xa

    sub-int v13, v7, v11

    invoke-interface {v0, v12, v13, v11}, LwxsYeFdA7;->kYyJL6z([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v9}, Lxi0;->JDp16(I)V

    invoke-virtual {v1, v7}, Lxi0;->YjE2wtb2(I)V

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v7

    const/4 v11, 0x3

    if-lt v7, v11, :cond_1a

    invoke-virtual {v1}, Lxi0;->nxY6Wnl()I

    move-result v7

    iget v12, v1, Lxi0;->whjgU:I

    add-int/lit8 v12, v12, -0x3

    iput v12, v1, Lxi0;->whjgU:I

    const v12, 0x494433

    if-ne v7, v12, :cond_17

    invoke-virtual {v1, v11}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v7

    const/4 v13, 0x2

    if-lt v7, v13, :cond_16

    const/4 v14, 0x4

    if-gt v7, v14, :cond_16

    invoke-virtual {v1, v9}, Lxi0;->JDp16(I)V

    iget v6, v1, Lxi0;->whjgU:I

    const/4 v7, 0x6

    invoke-virtual {v1, v7}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->HFMOOd6dn()I

    move-result v9

    add-int/lit8 v15, v9, 0xa

    invoke-interface {v0}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v16, v16, v18

    if-eqz v16, :cond_4

    invoke-interface {v0}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v16

    int-to-long v10, v9

    add-long v16, v16, v10

    invoke-interface {v0}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v10

    cmp-long v10, v16, v10

    if-lez v10, :cond_4

    invoke-interface {v0}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v1

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x3b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v3, v6

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping ID3 tag with tagLength="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " greater than input length="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_4
    if-nez v4, :cond_15

    new-array v4, v15, [B

    iget-object v10, v1, Lxi0;->f6rOkeW:[B

    invoke-static {v10, v6, v4, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v4, v8, v9}, LwxsYeFdA7;->kYyJL6z([BII)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lxi0;

    invoke-direct {v9, v15, v4}, Lxi0;-><init>(I[B)V

    invoke-virtual {v9}, Lxi0;->wG8XtF()I

    move-result v4

    if-ge v4, v8, :cond_5

    const-string v4, "Data too short to be an ID3 tag"

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_3
    move-object v12, v2

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v9}, Lxi0;->nxY6Wnl()I

    move-result v4

    if-eq v4, v12, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v10, "%06X"

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lxi0;->BeCsUfuE()I

    move-result v4

    if-lt v4, v13, :cond_d

    if-gt v4, v14, :cond_d

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v9}, Lxi0;->BeCsUfuE()I

    move-result v10

    invoke-virtual {v9}, Lxi0;->HFMOOd6dn()I

    move-result v11

    if-ne v4, v13, :cond_7

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_b

    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v12, 0x3

    if-ne v4, v12, :cond_8

    and-int/lit8 v12, v10, 0x40

    if-eqz v12, :cond_b

    invoke-virtual {v9}, Lxi0;->whjgU()I

    move-result v12

    invoke-virtual {v9, v12}, Lxi0;->lfEweIeJ(I)V

    add-int/2addr v12, v14

    sub-int/2addr v11, v12

    goto :goto_4

    :cond_8
    if-ne v4, v14, :cond_b

    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_9

    invoke-virtual {v9}, Lxi0;->HFMOOd6dn()I

    move-result v4

    add-int/lit8 v12, v4, -0x4

    invoke-virtual {v9, v12}, Lxi0;->lfEweIeJ(I)V

    sub-int/2addr v11, v4

    :cond_9
    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_a

    add-int/lit8 v11, v11, -0xa

    :cond_a
    move v4, v14

    :cond_b
    :goto_4
    if-ge v4, v14, :cond_c

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_c

    const/4 v10, 0x1

    goto :goto_5

    :cond_c
    move v10, v3

    :goto_5
    new-instance v12, Lg50;

    invoke-direct {v12, v4, v10, v11}, Lg50;-><init>(IZI)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x2e

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v10, v4, v11}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto/16 :goto_3

    :goto_6
    if-nez v12, :cond_e

    :goto_7
    move-object/from16 v7, p2

    move-object v4, v2

    goto :goto_9

    :cond_e
    iget v4, v12, Lg50;->f6rOkeW:I

    iget v10, v9, Lxi0;->whjgU:I

    if-ne v4, v13, :cond_f

    move v8, v7

    :cond_f
    iget-boolean v7, v12, Lg50;->whjgU:Z

    iget v11, v12, Lg50;->ezDzCv6:I

    if-eqz v7, :cond_10

    invoke-static {v11, v9}, Ls4NUsDJA4;->rDKpR1(ILxi0;)I

    move-result v11

    :cond_10
    add-int/2addr v10, v11

    invoke-virtual {v9, v10}, Lxi0;->YjE2wtb2(I)V

    invoke-static {v9, v4, v8, v3}, Ls4NUsDJA4;->nccOKIk2y(Lxi0;IIZ)Z

    move-result v7

    if-nez v7, :cond_12

    if-ne v4, v14, :cond_11

    const/4 v10, 0x1

    invoke-static {v9, v14, v8, v10}, Ls4NUsDJA4;->nccOKIk2y(Lxi0;IIZ)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x2d

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to validate ID3 tag with majorVersion="

    invoke-static {v6, v4, v7}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    goto :goto_7

    :cond_12
    move v10, v3

    :cond_13
    :goto_8
    invoke-virtual {v9}, Lxi0;->wG8XtF()I

    move-result v7

    if-lt v7, v8, :cond_14

    move-object/from16 v7, p2

    invoke-static {v4, v9, v10, v7}, Ls4NUsDJA4;->wG8XtF(ILxi0;ZLSidGeT8;)Larmd1bwwd;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object/from16 v7, p2

    new-instance v4, LKQeVqO;

    invoke-direct {v4, v6}, LKQeVqO;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_15
    move-object/from16 v7, p2

    invoke-interface {v0, v9}, LwxsYeFdA7;->rj2oTU(I)V

    :goto_9
    add-int/2addr v5, v15

    goto/16 :goto_0

    :cond_16
    move-object/from16 v7, p2

    goto :goto_a

    :cond_17
    move-object/from16 v7, p2

    invoke-virtual {v1}, Lxi0;->IexGxNR()I

    move-result v8

    invoke-static {v8}, LvOY1MgJ;->oi1me3gJ(I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    if-nez v6, :cond_19

    const/16 v8, 0x14

    invoke-virtual {v1, v8}, Lxi0;->efpUr(I)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p3

    if-le v6, v8, :cond_0

    goto :goto_b

    :cond_1a
    iget v0, v1, Lxi0;->whjgU:I

    iget v1, v1, Lxi0;->ezDzCv6:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "position="

    const-string v4, ", limit="

    invoke-static {v0, v1, v3, v4, v5}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-object v2

    :catch_0
    :goto_b
    invoke-interface {v0}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-interface {v0, v5}, LwxsYeFdA7;->rj2oTU(I)V

    return-object v4
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p1, p2}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    array-length p3, p2

    new-array p3, p3, [LODfsaj;

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    new-instance v1, LODfsaj;

    aget-object v2, p2, v0

    const/16 v3, 0x13

    invoke-direct {v1, p4, v3}, LODfsaj;-><init>(CI)V

    const-class v3, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v3, v2}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v2, v1, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    aput-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lso0X0XY;->f6rOkeW:LRlrjx;

    invoke-virtual {p2}, LmTRd7Pzs5;->whjgU()Z

    move-result p2

    const/4 p3, 0x5

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p2, p1}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p2

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    new-instance p2, LK6fzuJ;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p1

    invoke-direct {p2, p1}, LK6fzuJ;-><init>([B)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_2
    new-instance p2, LK6fzuJ;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, p4}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    new-instance p2, LK6fzuJ;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, p4}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_7

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p3, LqeJE77ACV;

    const/4 p4, 0x4

    invoke-direct {p3, p4, p2}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p3}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKl9wKhWkv;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz30;

    iget-object p0, p0, Lz30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lv01;

    iget p2, p1, LK6fzuJ;->f6rOkeW:I

    if-nez p2, :cond_4

    iget-object p1, p1, LK6fzuJ;->whjgU:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "data"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lns0;

    invoke-interface {p0, p1, p2}, Lns0;->HFMOOd6dn(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Wrong data accessor type detected. "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "String"

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    const-string p2, "Unknown"

    goto :goto_3

    :cond_5
    const-string p2, "ArrayBuffer"

    goto :goto_3

    :cond_6
    move-object p2, p3

    :goto_3
    const-string p4, " expected, but got "

    invoke-static {p2, p4, p3, p1}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_7
    return-void
.end method

.method public rDKpR1(F)J
    .locals 4

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Loz6QaakP;

    invoke-virtual {p0, p1}, Loz6QaakP;->ezDzCv6(F)D

    move-result-wide p0

    sget v0, LMuak8PF;->f6rOkeW:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LgUgBW1mY;->ADIKda:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljb0;

    iput-boolean v1, p1, Ljb0;->v1apS:Z

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzb0;

    iget-object p0, p0, Lzb0;->ETXmI:Ltb0;

    invoke-virtual {p0}, Ltb0;->whjgU()V

    return-void

    :sswitch_0
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ls60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljt;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljt;-><init>(Lzs;I)V

    iget-object p0, p0, Ls60;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object p0, v0

    sget-object p1, Ltc;->HFHAhMtLz:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    const-string v0, "omid native display exp"

    invoke-virtual {p1, v0, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :sswitch_1
    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lhx;

    iget-object v2, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v3, p0, Lhx;->yzolvGg:Lin0;

    iget-object v4, p0, Lhx;->LyrUgTu:Lzm0;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lzm0;->ezDzCv6:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual/range {v2 .. v10}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    iget-object v2, p0, Lhx;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0, v2}, Leq;->ADIKda(Landroid/content/Context;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    :goto_2
    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v1, p1}, Lpn0;->whjgU(ILjava/util/ArrayList;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public rj2oTU()V
    .locals 0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public ul9uLJUM(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Loz6QaakP;

    invoke-virtual {p0, p2}, Loz6QaakP;->f6rOkeW(F)LgkaB2qL;

    move-result-object p0

    iget-wide v0, p0, LgkaB2qL;->ezDzCv6:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, LgkaB2qL;->whjgU:F

    iget p0, p0, LgkaB2qL;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, LA212o;->f6rOkeW(F)LEBLOU6f4;

    move-result-object p2

    iget p2, p2, LEBLOU6f4;->f6rOkeW:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public vm8bbaTX(ILjava/lang/Object;LXLjnt;)V
    .locals 1

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LAWlPVa7dD;

    check-cast p2, LAXBD2JJD;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LAWlPVa7dD;->wG8XtF(II)V

    iget-object v0, p0, LAWlPVa7dD;->f6rOkeW:LgUgBW1mY;

    invoke-interface {p3, p2, v0}, LXLjnt;->UgSSdblux(Ljava/lang/Object;LgUgBW1mY;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, LAWlPVa7dD;->wG8XtF(II)V

    return-void
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 2

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOJUnVTXYQ;

    iget-object p1, p0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    iget-object v1, p0, LOJUnVTXYQ;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lca;

    if-eqz v1, :cond_0

    iput-object v0, p0, LOJUnVTXYQ;->ETXmI:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpk;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Lpk;->rGxYDgGQl(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LgUgBW1mY;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Li20;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lc32;

    invoke-interface {p1, p0}, Li20;->UgSSdblux(Lc32;)V

    return-void

    :sswitch_0
    check-cast p1, Lo10;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lq90;

    invoke-interface {p1, p0}, Lo10;->ul9uLJUM(Lq90;)V

    return-void

    :sswitch_1
    check-cast p1, Loi;

    const-string v0, "Getting a new session for JS Engine."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbj;

    invoke-direct {v0, p1}, Lbj;-><init>(Loi;)V

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvi;

    iget-object p0, p0, LDRR6J;->whjgU:Ljava/lang/Object;

    check-cast p0, Lpq;

    invoke-virtual {p0, v0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public whjgU()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
