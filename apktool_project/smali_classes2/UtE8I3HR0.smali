.class public LUtE8I3HR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnxg7gG;
.implements LxN5HsWy5r;
.implements LhNSQ3YVwM;
.implements Lj0;
.implements LujfDy;
.implements LdPByL;
.implements Ly71;
.implements Luo0;
.implements Lqe1;


# static fields
.field public static ETXmI:LUtE8I3HR0;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, LUtE8I3HR0;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Luz;->HFMOOd6dn:LUXKMcjV;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LG4tDHF71Z;

    iget-object p1, v1, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, LDr4CJZP;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LG4tDHF71Z;-><init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;JJZ)V

    iput-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_0
    new-instance p1, LM1A8Hm7;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LM1A8Hm7;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [J

    const/16 v1, 0x1c

    invoke-direct {p0, p1, v1, v0}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LyhE6U;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LyhE6U;-><init>(I)V

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, LyhE6U;

    invoke-direct {p1, v0}, LyhE6U;-><init>(I)V

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 147
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 155
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LDRR6J;Lrq;Lqq;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, LUtE8I3HR0;->ADIKda:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LLZbDahwo4;LVBxM8JI;LEdyC2;)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, LUtE8I3HR0;->ADIKda:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LSidGeT8;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 123
    new-instance v0, Lw0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lw0;-><init>(IB)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-static {p1}, LsaBwNACiN;->VIhQS3(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object v0

    .line 150
    iput-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    .line 151
    invoke-static {p1}, LsaBwNACiN;->yzolvGg(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LSZfC1kKe;->ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;

    move-result-object p1

    .line 152
    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    .line 133
    new-instance v0, LSxV8nZO;

    .line 134
    invoke-direct {v0, p1}, LSxV8nZO;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 135
    iput-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb80;Ljava/lang/String;Lyg;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lek;Luj;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6nyh6tU;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 138
    iput p2, p0, LUtE8I3HR0;->ADIKda:I

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 141
    new-array v1, v0, [I

    iput-object v1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    .line 142
    new-array v1, v0, [F

    iput-object v1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 143
    iget-object v2, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 144
    iget-object v2, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(LkhwFzL;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LUtE8I3HR0;->ADIKda:I

    .line 129
    invoke-direct {p0, v0}, LUtE8I3HR0;-><init>(I)V

    .line 130
    invoke-static {p0, p1}, LUtE8I3HR0;->O6GpiiET(LUtE8I3HR0;LkhwFzL;)V

    return-void
.end method

.method private final LjzdkTaiR(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static O6GpiiET(LUtE8I3HR0;LkhwFzL;)V
    .locals 5

    iget-object v0, p1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LM1A8Hm7;

    iget-object v1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    iget-object v2, v1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [J

    iget-object p1, p1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v2, v3, p1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object v2, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v0, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v2, v4, v0}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object v1, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v0, p1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [J

    invoke-static {p0, v3, v4}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    return-void
.end method

.method private final rj2oTU(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Lf77t8IELi;)V
    .locals 1

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LSxV8nZO;

    invoke-virtual {p0, p1}, LSxV8nZO;->l844Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p0
.end method

.method public ADIKda(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x1

    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    invoke-static {v0, v1}, Lef6Xt5S3;->ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lef6Xt5S3;->l844Z(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lef6Xt5S3;->ul9uLJUM()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lef6Xt5S3;->ul9uLJUM()V

    throw p1
.end method

.method public ETXmI(LeXpGV3HnN;)LtWQNJN;
    .locals 1

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtWQNJN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public HFMOOd6dn(Lp7;)V
    .locals 1

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lv93Itrtl;

    invoke-virtual {p1, v0, p0}, Lp7;->f6rOkeW(Landroid/app/Activity;LdnhQuq5;)V

    return-void
.end method

.method public K9OlLG(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpvwaZB;

    new-instance v1, LTXjpR0;

    invoke-direct {v1, p2}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public LyrUgTu(LeXpGV3HnN;)LtWQNJN;
    .locals 2

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LtWQNJN;

    invoke-direct {v1, p1}, LtWQNJN;-><init>(LeXpGV3HnN;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, LtWQNJN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public QVd7WzeM(LBSw04AUW7;)V
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LwQbYB0Rfh;

    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LODfsaj;

    iget v1, p1, LBSw04AUW7;->whjgU:I

    if-nez v1, :cond_0

    iget-object p1, p1, LBSw04AUW7;->f6rOkeW:Landroid/graphics/Typeface;

    new-instance v1, Ld10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LwQbYB0Rfh;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LXmx261;

    invoke-direct {p1, p0, v1}, LXmx261;-><init>(LODfsaj;I)V

    invoke-virtual {v0, p1}, LwQbYB0Rfh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public UgSSdblux(LeXpGV3HnN;)Z
    .locals 1

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public varargs VqSO4Lt([Ljava/lang/Object;)LA0HM74MYr;
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lj6nyh6tU;

    invoke-interface {v1}, Lj6nyh6tU;->f6rOkeW()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0HM74MYr;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LUtE8I3HR0;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lhp0;

    invoke-interface {v0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lhp0;->whjgU(Z)Lhp0;

    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lkp0;

    invoke-virtual {p0, v0}, Lkp0;->f6rOkeW(Lhp0;)V

    :sswitch_0
    return-void

    :sswitch_1
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lqq;

    invoke-interface {p0}, Lqq;->f6rOkeW()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LnhEnV;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v1, "session_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v2, v0, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object v0, v0, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAydeUOdMD;

    iget-object v1, v0, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v1, v1, LpfhQSRUnJ;->ezDzCv6:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const-string v1, "pack_names"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "status"

    invoke-static {v2, v1}, LkkE67MZZm;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    iget-object v0, v0, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v0, v0, LpfhQSRUnJ;->ezDzCv6:I

    invoke-static {v0, p0}, Lz3JbSK;->l844Z(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, LiBvBx;

    const-string v0, "Session without pack received."

    invoke-direct {p0, v0}, LiBvBx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f6rOkeW()V
    .locals 2

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lif0;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lcd;

    iget-object v0, v0, Lif0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ldd;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJ64n9;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXtwijCz6z;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw7CYgKW;

    new-instance v1, LpTk0s0;

    invoke-direct {v1, v0, p0}, LpTk0s0;-><init>(LXtwijCz6z;Luw7CYgKW;)V

    return-object v1
.end method

.method public kYyJL6z(Lo00;)Ljava/util/Set;
    .locals 1

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    new-instance v0, Ly30;

    invoke-direct {v0, p1, p0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public l844Z()V
    .locals 14

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lv93Itrtl;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LfPHcPXCO;

    invoke-direct {v1, p0}, Lv93Itrtl;-><init>(LfPHcPXCO;)V

    invoke-static {v0}, LuJAF4F;->wZgCypW(Landroid/content/Context;)LuJAF4F;

    move-result-object p0

    iget-object v2, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v2, Ll32;

    invoke-virtual {v2}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs1;

    invoke-virtual {v2}, Lrs1;->f6rOkeW()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lv93Itrtl;->f6rOkeW()V

    return-void

    :cond_0
    iget-object v2, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v2, Ll32;

    invoke-virtual {v2}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv;

    iget-object v2, v2, Lnv;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg;

    invoke-static {}, Lyy;->f6rOkeW()V

    new-instance v2, LUtE8I3HR0;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3, v1}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LUCRH6ME;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v1}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyy;->f6rOkeW()V

    iget-object v1, p0, Lsg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh;

    if-nez v1, :cond_1

    new-instance p0, Lft0;

    const/4 v1, 0x3

    const-string v2, "No available form can be built."

    invoke-direct {p0, v1, v2}, Lft0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lft0;->f6rOkeW()Lw91;

    move-result-object p0

    invoke-virtual {v0, p0}, LUCRH6ME;->K9OlLG(Lw91;)V

    return-void

    :cond_1
    iget-object p0, p0, Lsg;->f6rOkeW:LUCRH6ME;

    invoke-virtual {p0}, LUCRH6ME;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg0;

    iget-object p0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LuJAF4F;

    iget-object v3, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lq20;

    new-instance v4, Ljm;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object v8

    new-instance v3, Lq20;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v1}, Lq20;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lkt;

    invoke-direct {v11}, Lkt;-><init>()V

    iget-object v1, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lq20;

    iget-object v1, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ll32;

    iget-object v1, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LQMPlca;

    iget-object v1, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ll32;

    new-instance v6, Lt1;

    invoke-direct/range {v6 .. v12}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    move-object v10, v12

    new-instance v12, Lv01;

    const/16 v4, 0x13

    invoke-direct {v12, v8, v4, v6}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Ll32;

    iget-object p0, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    move-object v13, p0

    check-cast v13, Ll32;

    new-instance v6, LVXsn68o;

    move-object v11, v3

    move-object v9, v8

    move-object v8, v4

    invoke-direct/range {v6 .. v13}, LVXsn68o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ll32;->f6rOkeW(Lm32;)Ll32;

    move-result-object p0

    iget-object v3, v1, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ll32;

    if-nez v3, :cond_2

    iput-object p0, v1, Lkt;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v1}, Lkt;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp7;->LyrUgTu:Z

    invoke-virtual {p0, v2, v0}, Lp7;->whjgU(LujfDy;LvCWrI7s;)V

    return-void

    :cond_2
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void
.end method

.method public nccOKIk2y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Failed to remove "

    const-string v1, " for app "

    invoke-static {v2, v0, p1, v1, p0}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public pCMOplmOO(LilvUW61U;)LgKPYI;
    .locals 12

    const-string v0, ""

    iget-object v1, p1, LilvUW61U;->HFMOOd6dn:Lorg/json/JSONArray;

    iget-wide v2, p1, LilvUW61U;->UgSSdblux:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_8

    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "rolloutId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "affectedParameterKeys"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_0

    const-string v9, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LYnvd67L;

    invoke-virtual {v9}, LYnvd67L;->ezDzCv6()LilvUW61U;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v11, 0x0

    if-nez v9, :cond_1

    :catch_0
    move-object v9, v11

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v9, v9, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    :try_start_2
    iget-object v9, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LYnvd67L;

    invoke-virtual {v9}, LYnvd67L;->ezDzCv6()LilvUW61U;

    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    iget-object v9, v9, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_2
    if-eqz v11, :cond_4

    move-object v9, v11

    goto :goto_3

    :cond_4
    move-object v9, v0

    :goto_3
    :try_start_4
    sget v11, Lc8rb4gT;->f6rOkeW:I

    new-instance v11, LrF1fL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_7

    iput-object v7, v11, LrF1fL;->f6rOkeW:Ljava/lang/String;

    const-string v7, "variantId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, v11, LrF1fL;->whjgU:Ljava/lang/String;

    if-eqz v8, :cond_5

    iput-object v8, v11, LrF1fL;->ezDzCv6:Ljava/lang/String;

    iput-object v9, v11, LrF1fL;->ul9uLJUM:Ljava/lang/String;

    iput-wide v2, v11, LrF1fL;->l844Z:J

    iget-byte v6, v11, LrF1fL;->UgSSdblux:B

    or-int/2addr v6, v10

    int-to-byte v6, v6

    iput-byte v6, v11, LrF1fL;->UgSSdblux:B

    invoke-virtual {v11}, LrF1fL;->f6rOkeW()LWcVjs;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    new-instance p1, LNuDET4P;

    const-string v0, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {p1, p0, v0}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, LgKPYI;

    invoke-direct {p0, p1}, LgKPYI;-><init>(Ljava/util/HashSet;)V

    return-object p0
.end method

.method public qLct9R1Ik(Lqo0;)V
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lrd0;

    new-instance v1, Le6;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, Le6;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljq;

    invoke-virtual {v0, v1}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v1

    new-instance v2, Lyc0;

    invoke-direct {v2, p0, p1}, Lyc0;-><init>(LUtE8I3HR0;Lqo0;)V

    new-instance p0, Lz71;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, p0, v0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LUtE8I3HR0;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p1, Lzs;

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lyg;

    invoke-interface {p1, v0, p0}, Lzs;->Nz1TwXGk(Ljava/lang/String;Lyg;)V

    return-void

    :sswitch_1
    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lrq;

    invoke-interface {p0, p1}, Lrq;->wZgCypW(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LUtE8I3HR0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LSZfC1kKe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LSZfC1kKe;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(Lo00;)Ljava/util/Set;
    .locals 1

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    new-instance v0, Ly30;

    invoke-direct {v0, p1, p0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(Lq0;)Lm0;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Lq0;->QVd7WzeM:Ljava/lang/String;

    iget-object v4, v2, Lq0;->rGxYDgGQl:LtmR69jjw0;

    const-string v5, "]"

    const-string v6, "Error occurred when closing InputStream"

    sget-object v7, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_0
    :try_start_0
    iget-object v0, v2, Lq0;->qLct9R1Ik:Lf0;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception v0

    move-wide/from16 v20, v8

    goto/16 :goto_10

    :cond_0
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v0, Lf0;->whjgU:Ljava/lang/String;

    if-eqz v13, :cond_1

    const-string v14, "If-None-Match"

    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v13, v0, Lf0;->ul9uLJUM:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    const-string v15, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v11, "GMT"

    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v12

    :goto_1
    iget-object v10, v1, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LSidGeT8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LSidGeT8;->LjzdkTaiR(Lq0;Ljava/util/Map;)LgvdXcGa4;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v10, LgvdXcGa4;->whjgU:I

    iget-object v11, v10, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x130

    if-ne v0, v12, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v2, Lq0;->qLct9R1Ik:Lf0;

    if-nez v0, :cond_3

    new-instance v0, Lm0;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v0, v12, v14, v13, v11}, Lm0;-><init>(I[BZLjava/util/List;)V

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-wide/from16 v20, v8

    goto/16 :goto_f

    :cond_3
    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li0;

    iget-object v15, v15, Li0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, v0, Lf0;->pCMOplmOO:Ljava/util/List;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v0, Lf0;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li0;

    iget-object v12, v15, Li0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v12, 0x130

    goto :goto_3

    :cond_6
    move-wide/from16 v20, v8

    goto :goto_5

    :cond_7
    iget-object v11, v0, Lf0;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v0, Lf0;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    new-instance v15, Li0;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v20, v8

    :try_start_2
    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v15, v8, v9}, Li0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v20

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_f

    :goto_5
    new-instance v8, Lm0;

    iget-object v0, v0, Lf0;->f6rOkeW:[B

    const/16 v9, 0x130

    const/4 v13, 0x1

    invoke-direct {v8, v9, v0, v13, v14}, Lm0;-><init>(I[BZLjava/util/List;)V

    move-object v0, v8

    :goto_6
    return-object v0

    :cond_9
    move-wide/from16 v20, v8

    iget-object v8, v10, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ljava/io/InputStream;

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    const/4 v8, 0x0

    if-eqz v14, :cond_c

    iget v9, v10, LgvdXcGa4;->ezDzCv6:I

    iget-object v12, v1, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, Lw0;

    new-instance v13, Ld1;

    invoke-direct {v13, v12, v9}, Ld1;-><init>(Lw0;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v9, 0x400

    :try_start_3
    invoke-virtual {v12, v9}, Lw0;->IexGxNR(I)[B

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    :try_start_4
    invoke-virtual {v14, v9}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/4 v1, -0x1

    if-eq v15, v1, :cond_b

    invoke-virtual {v13, v9, v8, v15}, Ld1;->write([BII)V

    move-object/from16 v1, p0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :catch_3
    :try_start_6
    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v6, v14}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v12, v9}, Lw0;->DeqBrqJkz([B)V

    invoke-virtual {v13}, Ld1;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_a
    move-object v14, v1

    goto :goto_d

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    :goto_b
    :try_start_7
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_c

    :catch_4
    :try_start_8
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v6, v1}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v12, v9}, Lw0;->DeqBrqJkz([B)V

    invoke-virtual {v13}, Ld1;->close()V

    throw v0

    :cond_c
    new-array v1, v8, [B
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_a

    :goto_d
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v12, v12, v20

    sget-boolean v1, Lv0;->f6rOkeW:Z

    if-nez v1, :cond_d

    const-wide/16 v18, 0xbb8

    cmp-long v1, v12, v18

    if-lez v1, :cond_f

    :cond_d
    const-string v1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v14, :cond_e

    array-length v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_11

    :cond_e
    const-string v12, "null"

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v15, v4, LtmR69jjw0;->ezDzCv6:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v2, v9, v12, v13, v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v9}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_10

    const/16 v1, 0x12b

    if-gt v0, v1, :cond_10

    new-instance v1, Lm0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v1, v0, v14, v8, v11}, Lm0;-><init>(I[BZLjava/util/List;)V

    return-object v1

    :cond_10
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :goto_f
    const/4 v14, 0x0

    goto :goto_11

    :goto_10
    const/4 v10, 0x0

    goto :goto_f

    :goto_11
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_11

    new-instance v0, Ll0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "socket"

    goto/16 :goto_16

    :cond_11
    instance-of v1, v0, Ljava/net/MalformedURLException;

    if-nez v1, :cond_1c

    if-eqz v10, :cond_1b

    iget v0, v10, LgvdXcGa4;->whjgU:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "Unexpected response code %d for %s"

    invoke-static {v8, v1}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_19

    iget-object v1, v10, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v1, :cond_12

    goto :goto_13

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_13

    :cond_13
    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li0;

    iget-object v11, v10, Li0;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v10, Li0;->whjgU:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_14
    :goto_13
    if-nez v1, :cond_15

    goto :goto_14

    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_14
    const/16 v1, 0x191

    if-eq v0, v1, :cond_18

    const/16 v1, 0x193

    if-ne v0, v1, :cond_16

    goto :goto_15

    :cond_16
    const/16 v1, 0x190

    if-lt v0, v1, :cond_17

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_17

    new-instance v0, Lh0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ll0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_18
    :goto_15
    new-instance v0, Le0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "auth"

    goto :goto_16

    :cond_19
    new-instance v0, Ll0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "network"

    :goto_16
    iget v8, v4, LtmR69jjw0;->whjgU:I

    :try_start_a
    iget v9, v4, LtmR69jjw0;->ezDzCv6:I

    const/4 v13, 0x1

    add-int/2addr v9, v13

    iput v9, v4, LtmR69jjw0;->ezDzCv6:I

    int-to-float v10, v8

    float-to-int v10, v10

    add-int/2addr v10, v8

    iput v10, v4, LtmR69jjw0;->whjgU:I
    :try_end_a
    .catch Ls0; {:try_start_a .. :try_end_a} :catch_6

    if-gt v9, v13, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-retry [timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-wide/from16 v8, v20

    goto/16 :goto_0

    :cond_1a
    :try_start_b
    throw v0
    :try_end_b
    .catch Ls0; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-timeout-giveup [timeout="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Ln0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bad URL "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public v1apS(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_0

    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x21

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Failed to store "

    const-string p1, " for app "

    invoke-static {v1, p0, p2, p1, v0}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-void
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 9

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_0
    iget-object v3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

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

    add-int/lit8 v7, v7, 0x29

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

    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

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

.method public wZgCypW(FLRIs4oPKOG;LumLoksz;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LG4tDHF71Z;

    iget-object v3, v3, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LgmEdy1;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LG4tDHF71Z;

    iget-boolean v5, v4, LG4tDHF71Z;->LyrUgTu:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lts0;->nxY6Wnl(LG4tDHF71Z;FFI)LG4tDHF71Z;

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, LG4tDHF71Z;

    sget-object v4, Luz;->HFMOOd6dn:LUXKMcjV;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, LG4tDHF71Z;-><init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;I)V

    iput-object v3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    :goto_2
    new-instance p1, LEZX81a;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v0, v3}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p1

    iput-object p1, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public whjgU(I[B)[B
    .locals 2

    array-length v0, p2

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    iget-object p0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lte1;

    invoke-virtual {p0, p1, p2}, Lte1;->whjgU(I[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LkKz4q;

    invoke-virtual {p0, p1, p2}, LkKz4q;->whjgU(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public yzolvGg(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeXpGV3HnN;

    iget-object v4, v4, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeXpGV3HnN;

    iget-object v3, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method
