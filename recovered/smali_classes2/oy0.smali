.class public final Loy0;
.super Lsy0;
.source "SourceFile"


# static fields
.field public static volatile HFMOOd6dn:Ljava/lang/Long;

.field public static final pCMOplmOO:Ljava/lang/Object;


# instance fields
.field public final synthetic UgSSdblux:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy0;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;I)V
    .locals 0

    iput p6, p0, Loy0;->UgSSdblux:I

    invoke-direct/range {p0 .. p5}, Lsy0;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3;Ldy0;LpfhQSRUnJ;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/reflect/Method;Lp3;)V
    .locals 3

    iget p0, p0, Loy0;->UgSSdblux:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    monitor-enter p2

    :try_start_0
    const-string p0, "E"

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, p0}, Lg4;->Wfzx5PyIL(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p0, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lg4;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lg4;->DeqBrqJkz(J)V

    const-string p0, "D"

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, p0}, Lg4;->krCyMP(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string p0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_1
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v0, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, p1}, Lg4;->Wfzx5PyIL(Ljava/lang/String;)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, v0, v1}, Lg4;->DeqBrqJkz(J)V

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lg4;

    invoke-virtual {p1, p0}, Lg4;->krCyMP(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_0
    sget-object p0, Loy0;->HFMOOd6dn:Ljava/lang/Long;

    if-nez p0, :cond_2

    sget-object p0, Loy0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget-object v1, Loy0;->HFMOOd6dn:Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    sput-object p1, Loy0;->HFMOOd6dn:Ljava/lang/Long;

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_2
    :goto_2
    monitor-enter p2

    :try_start_4
    sget-object p0, Loy0;->HFMOOd6dn:Ljava/lang/Long;

    if-eqz p0, :cond_3

    sget-object p0, Loy0;->HFMOOd6dn:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v0, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, p0, p1}, Lg4;->SVzd8(J)V

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit p2

    return-void

    :goto_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
