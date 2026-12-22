.class public final LdNXb2UIQd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/lang/String;

.field public static final UgSSdblux:Ljava/util/HashMap;


# instance fields
.field public final ezDzCv6:LbTOPMZH;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:LuJAF4F;

.field public final ul9uLJUM:LkKz4q;

.field public final whjgU:LVTCCSLK;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LdNXb2UIQd;->UgSSdblux:Ljava/util/HashMap;

    const-string v1, "armeabi-v7a"

    const/4 v2, 0x6

    const/4 v3, 0x5

    const-string v4, "armeabi"

    invoke-static {v3, v0, v4, v2, v1}, LcJndfciT;->v1apS(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "x86"

    const/4 v2, 0x0

    const/16 v3, 0x9

    const-string v4, "arm64-v8a"

    invoke-static {v3, v0, v4, v2, v1}, LcJndfciT;->v1apS(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86_64"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Crashlytics Android SDK/20.1.0"

    sput-object v0, LdNXb2UIQd;->HFMOOd6dn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVTCCSLK;LbTOPMZH;LkKz4q;LuJAF4F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdNXb2UIQd;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LdNXb2UIQd;->whjgU:LVTCCSLK;

    iput-object p3, p0, LdNXb2UIQd;->ezDzCv6:LbTOPMZH;

    iput-object p4, p0, LdNXb2UIQd;->ul9uLJUM:LkKz4q;

    iput-object p5, p0, LdNXb2UIQd;->l844Z:LuJAF4F;

    return-void
.end method

.method public static ezDzCv6(Lhp;I)LmqfeEJ88;
    .locals 7

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    :goto_0
    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lhp;

    const/16 v4, 0x8

    if-lt p1, v4, :cond_1

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_1

    iget-object v4, v4, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lhp;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v6, v1

    const/4 v1, 0x4

    invoke-static {v0, v1}, LdNXb2UIQd;->ul9uLJUM([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    const/4 v5, 0x1

    or-int/2addr v1, v5

    int-to-byte v1, v1

    if-eqz p0, :cond_2

    if-nez v6, :cond_2

    add-int/2addr p1, v5

    invoke-static {p0, p1}, LdNXb2UIQd;->ezDzCv6(Lhp;I)LmqfeEJ88;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-ne v1, v5, :cond_3

    new-instance v1, LmqfeEJ88;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LmqfeEJ88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LVIGJ1W;I)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v1, 0x1

    if-nez p1, :cond_4

    const-string p1, " overflowCount"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p1, "Missing required properties:"

    invoke-static {p1, p0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "Null frames"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v0
.end method

.method public static l844Z()LUcNYi51T;
    .locals 4

    new-instance v0, LUcNYi51T;

    const-wide/16 v1, 0x0

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3, v3}, LUcNYi51T;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ul9uLJUM([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    new-instance v4, LpaPkNiTPh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LpaPkNiTPh;->l844Z:I

    iget-byte v5, v4, LpaPkNiTPh;->UgSSdblux:B

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-byte v5, v4, LpaPkNiTPh;->UgSSdblux:B

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_1

    :cond_0
    move-wide v8, v6

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v11

    if-lez v11, :cond_1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    int-to-long v6, v3

    :cond_1
    iput-wide v8, v4, LpaPkNiTPh;->f6rOkeW:J

    iget-byte v3, v4, LpaPkNiTPh;->UgSSdblux:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-object v5, v4, LpaPkNiTPh;->whjgU:Ljava/lang/String;

    iput-object v10, v4, LpaPkNiTPh;->ezDzCv6:Ljava/lang/String;

    iput-wide v6, v4, LpaPkNiTPh;->ul9uLJUM:J

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    iput-byte v3, v4, LpaPkNiTPh;->UgSSdblux:B

    invoke-virtual {v4}, LpaPkNiTPh;->f6rOkeW()LMpn2A8y;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW()Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iget-object p0, p0, LdNXb2UIQd;->ezDzCv6:LbTOPMZH;

    iget-object v1, p0, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    iget-object p0, p0, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    new-instance v2, LMwzWB35LY;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v2 .. v8}, LMwzWB35LY;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_1

    const-string v2, " baseAddress"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const-string v0, " size"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "Missing required properties:"

    invoke-static {v0, p0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Null name"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v1
.end method

.method public final whjgU(I)LOhizkMf;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LdNXb2UIQd;->f6rOkeW:Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "status"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v6, v7, :cond_1

    :cond_0
    move v6, v3

    goto :goto_0

    :cond_1
    if-eq v6, v1, :cond_2

    const/4 v8, 0x5

    if-ne v6, v8, :cond_0

    :cond_2
    move v6, v2

    :goto_0
    :try_start_1
    const-string v8, "level"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "scale"

    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v8, v7, :cond_5

    if-ne v5, v7, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v7, v8

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    :cond_4
    move v6, v3

    :catch_1
    :cond_5
    :goto_1
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_6
    if-eqz v6, :cond_9

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v5, v5, v7

    if-gez v5, :cond_8

    move v5, v1

    goto :goto_4

    :cond_8
    const/4 v5, 0x3

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v2

    :goto_4
    invoke-static {}, LwUzRf;->BeCsUfuE()Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    const-string v6, "sensor"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/SensorManager;

    invoke-virtual {v6, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v6

    if-eqz v6, :cond_b

    move v3, v2

    :cond_b
    :goto_5
    invoke-static {v0}, LwUzRf;->LyrUgTu(Landroid/content/Context;)J

    move-result-wide v8

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v10, "activity"

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v10, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_c

    goto :goto_6

    :cond_c
    move-wide v8, v10

    :goto_6
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/os/StatFs;

    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v12, v0

    mul-long/2addr v12, v10

    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v14, v0

    mul-long/2addr v10, v14

    sub-long/2addr v12, v10

    new-instance v0, LtPQg8xqJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LtPQg8xqJI;->f6rOkeW:Ljava/lang/Double;

    iput v5, v0, LtPQg8xqJI;->whjgU:I

    iget-byte v4, v0, LtPQg8xqJI;->HFMOOd6dn:B

    or-int/2addr v2, v4

    int-to-byte v2, v2

    iput-boolean v3, v0, LtPQg8xqJI;->ezDzCv6:Z

    or-int/2addr v1, v2

    int-to-byte v1, v1

    move/from16 v2, p1

    iput v2, v0, LtPQg8xqJI;->ul9uLJUM:I

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-wide v8, v0, LtPQg8xqJI;->l844Z:J

    or-int/2addr v1, v7

    int-to-byte v1, v1

    iput-wide v12, v0, LtPQg8xqJI;->UgSSdblux:J

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    iput-byte v1, v0, LtPQg8xqJI;->HFMOOd6dn:B

    invoke-virtual {v0}, LtPQg8xqJI;->f6rOkeW()LOhizkMf;

    move-result-object v0

    return-object v0
.end method
