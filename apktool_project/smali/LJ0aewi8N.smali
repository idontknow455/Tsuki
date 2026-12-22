.class public abstract LLJ0aewi8N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LLJ0aewi8N;->f6rOkeW:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final f6rOkeW(Landroid/content/Context;)Lw53NJuo74;
    .locals 10

    sget-object v1, LLJ0aewi8N;->f6rOkeW:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, -0x1

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LNah0nt;->kYyJL6z(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LuBWdrgA;

    invoke-direct {v5, v6, v0}, LuBWdrgA;-><init>(LaUIWPV;Landroid/os/Handler;)V

    new-instance v2, LUh7pZ;

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, LUh7pZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    new-instance p0, LNkUGF;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v2}, LNkUGF;-><init>(ILjava/lang/Object;)V

    new-instance v0, LAW1fgN;

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object v2

    sget-object v3, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v3, LK7AczM5;->f6rOkeW:LqjhlQy0;

    invoke-static {v2, v3}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v2

    invoke-direct {v0, v2}, LAW1fgN;-><init>(LURTwCe9Pt;)V

    new-instance v2, LXnPHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v0, v2, v3}, LQJYaQJypl;->IlzY9q(LNkUGF;LAW1fgN;LXnPHA;Ljava/lang/Float;)LWOEy44YKY;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Lw53NJuo74;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final whjgU(Landroid/view/View;)LjzU7eHT;
    .locals 1

    const v0, 0x7f08004a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LjzU7eHT;

    if-eqz v0, :cond_0

    check-cast p0, LjzU7eHT;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
