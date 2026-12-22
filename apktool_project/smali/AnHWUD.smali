.class public abstract LAnHWUD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Alarms"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;LeXpGV3HnN;I)V
    .locals 3

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, LzkJmhO;->LyrUgTu:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_DELAY_MET"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p1}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    const/high16 v2, 0x24000000

    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p2

    invoke-virtual {p1}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static whjgU(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LeXpGV3HnN;J)V
    .locals 9

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->K9OlLG()LktUO5n5xH;

    move-result-object v0

    invoke-virtual {v0, p2}, LktUO5n5xH;->ezDzCv6(LeXpGV3HnN;)LzMrbncyEP;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ACTION_DELAY_MET"

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    const/high16 v5, 0xc000000

    const-string v6, "alarm"

    if-eqz v1, :cond_0

    iget p1, v1, LzMrbncyEP;->ezDzCv6:I

    invoke-static {p0, p2, p1}, LAnHWUD;->f6rOkeW(Landroid/content/Context;LeXpGV3HnN;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, LzkJmhO;->LyrUgTu:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p2}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, p3, p4, p0}, LCCKR8t;->f6rOkeW(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    return-void

    :cond_0
    new-instance v1, Lqv0;

    invoke-direct {v1, p1}, Lqv0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    new-instance v7, LqeJE77ACV;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v1}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroidx/work/impl/WorkDatabase;->LyrUgTu(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, LzMrbncyEP;

    iget-object v7, p2, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget v8, p2, LeXpGV3HnN;->whjgU:I

    invoke-direct {v1, v7, v8, p1}, LzMrbncyEP;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, LktUO5n5xH;->l844Z(LzMrbncyEP;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, LzkJmhO;->LyrUgTu:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p2}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, p3, p4, p0}, LCCKR8t;->f6rOkeW(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method
