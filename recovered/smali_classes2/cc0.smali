.class public final Lcc0;
.super Lvu0;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:Lsb0;

.field public ezDzCv6:Landroid/hardware/Sensor;

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:I

.field public ul9uLJUM:J

.field public whjgU:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0;->f6rOkeW:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/hardware/SensorEvent;)V
    .locals 10

    sget-object v0, Ltc;->WEwnLV8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget p1, p1, v5

    const v5, 0x411ce80a

    div-float/2addr v2, v5

    div-float/2addr v4, v5

    div-float/2addr p1, v5

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    mul-float/2addr p1, p1

    add-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p1, v4

    sget-object v2, Ltc;->FtMQq:Lqc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float p1, p1, v2

    if-ltz p1, :cond_2

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcc0;->ul9uLJUM:J

    sget-object p1, Ltc;->wrzFm:Lqc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    iget-wide v6, p0, Lcc0;->ul9uLJUM:J

    sget-object p1, Ltc;->OeOmJ:Lqc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v8, p1

    add-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-gez p1, :cond_1

    iput v0, p0, Lcc0;->l844Z:I

    :cond_1
    const-string p1, "Shake detected."

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iput-wide v4, p0, Lcc0;->ul9uLJUM:J

    iget p1, p0, Lcc0;->l844Z:I

    add-int/2addr p1, v3

    iput p1, p0, Lcc0;->l844Z:I

    iget-object p0, p0, Lcc0;->UgSSdblux:Lsb0;

    if-eqz p0, :cond_2

    sget-object v2, Ltc;->Kh5JpCl:Lqc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    new-instance p1, Lob0;

    invoke-direct {p1, v0}, Lob0;-><init>(I)V

    sget-object v0, Lrb0;->QVd7WzeM:Lrb0;

    invoke-virtual {p0, p1, v0}, Lsb0;->l844Z(Lj30;Lrb0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final whjgU()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->WEwnLV8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcc0;->whjgU:Landroid/hardware/SensorManager;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcc0;->f6rOkeW:Landroid/content/Context;

    const-string v3, "sensor"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcc0;->whjgU:Landroid/hardware/SensorManager;

    if-nez v0, :cond_1

    const-string v0, "Shake detection failed to initialize. Failed to obtain accelerometer."

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcc0;->ezDzCv6:Landroid/hardware/Sensor;

    :cond_2
    iget-boolean v0, p0, Lcc0;->HFMOOd6dn:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcc0;->whjgU:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcc0;->ezDzCv6:Landroid/hardware/Sensor;

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    invoke-virtual {v0, p0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Ltc;->wrzFm:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcc0;->ul9uLJUM:J

    iput-boolean v2, p0, Lcc0;->HFMOOd6dn:Z

    const-string v0, "Listening for shake gestures."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
