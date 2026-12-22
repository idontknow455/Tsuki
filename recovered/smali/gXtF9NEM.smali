.class public final synthetic LgXtF9NEM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LNVU1I76T;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;I)V
    .locals 0

    iput p2, p0, LgXtF9NEM;->ADIKda:I

    iput-object p1, p0, LgXtF9NEM;->AAWjF6fH:LNVU1I76T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LgXtF9NEM;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LgXtF9NEM;->AAWjF6fH:LNVU1I76T;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNVU1I76T;->l844Z:LV5wTnZ;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LNVU1I76T;->pCMOplmOO()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v4, p0, LNVU1I76T;->AAWjF6fH:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    iput-wide v2, p0, LNVU1I76T;->AAWjF6fH:J

    :cond_1
    iget-wide v4, p0, LNVU1I76T;->AAWjF6fH:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    iget p1, p0, LNVU1I76T;->QVd7WzeM:I

    iget-object v4, p0, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    double-to-int v2, v2

    add-int/2addr p1, v2

    int-to-long v2, p1

    iget p1, p0, LNVU1I76T;->yzolvGg:I

    int-to-long v4, p1

    iget p1, p0, LNVU1I76T;->ETXmI:I

    int-to-long v8, p1

    cmp-long v6, v4, v6

    if-ltz v6, :cond_2

    cmp-long v6, v8, v4

    if-lez v6, :cond_2

    cmp-long v6, v2, v8

    if-ltz v6, :cond_2

    sub-long/2addr v2, v8

    sub-long/2addr v8, v4

    rem-long/2addr v2, v8

    add-long/2addr v2, v4

    :cond_2
    long-to-int v2, v2

    if-lt v2, p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LNVU1I76T;->ul9uLJUM(Z)V

    iget v0, p0, LNVU1I76T;->ETXmI:I

    invoke-virtual {p0, v0}, LNVU1I76T;->yzolvGg(I)V

    invoke-virtual {p0, p1}, LNVU1I76T;->LyrUgTu(Z)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, LNVU1I76T;->UgSSdblux:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq v2, p1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LNVU1I76T;->UgSSdblux()I

    move-result p1

    if-eq v2, p1, :cond_5

    invoke-virtual {p0, v2}, LNVU1I76T;->yzolvGg(I)V

    :cond_5
    :goto_0
    iget-object p0, p0, LNVU1I76T;->LyrUgTu:LkKz4q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJgN65q;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LNVU1I76T;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
