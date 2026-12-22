.class public final Ljl;
.super LDRR6J;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:J

.field public final UgSSdblux:Ljava/lang/String;

.field public final l844Z:Landroid/app/Activity;

.field public final pCMOplmOO:J

.field public final ul9uLJUM:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lzs;Ljava/util/Map;)V
    .locals 2

    const-string v0, "createCalendarEvent"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1, v0}, LDRR6J;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Ljl;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p1}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Ljl;->l844Z:Landroid/app/Activity;

    const-string p1, "description"

    invoke-virtual {p0, p1}, Ljl;->VqSO4Lt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljl;->UgSSdblux:Ljava/lang/String;

    const-string p1, "summary"

    invoke-virtual {p0, p1}, Ljl;->VqSO4Lt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljl;->ADIKda:Ljava/lang/String;

    const-string p1, "start_ticks"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    :catch_0
    move-wide p1, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-wide p1, p0, Ljl;->HFMOOd6dn:J

    const-string p1, "end_ticks"

    iget-object p2, p0, Ljl;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    iput-wide v0, p0, Ljl;->pCMOplmOO:J

    const-string p1, "location"

    invoke-virtual {p0, p1}, Ljl;->VqSO4Lt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljl;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ljl;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
