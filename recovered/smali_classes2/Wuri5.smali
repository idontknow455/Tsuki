.class public final LWuri5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public final UgSSdblux:LA0HM74MYr;

.field public ezDzCv6:LeDfWaj;

.field public final synthetic f6rOkeW:I

.field public l844Z:Landroid/util/Pair;

.field public ul9uLJUM:LA0HM74MYr;

.field public final whjgU:Lhk7Fv72n;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LWuri5;->f6rOkeW:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhk7Fv72n;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v0, v0, v1}, Lhk7Fv72n;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LWuri5;->whjgU:Lhk7Fv72n;

    new-instance p1, LZGqhXZC7s;

    invoke-direct {p1}, LZGqhXZC7s;-><init>()V

    iput-object p1, p0, LWuri5;->UgSSdblux:LA0HM74MYr;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhk7Fv72n;

    const v0, 0xffd8

    const/4 v1, 0x2

    const-string v2, "image/jpeg"

    invoke-direct {p1, v0, v1, v2}, Lhk7Fv72n;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LWuri5;->whjgU:Lhk7Fv72n;

    new-instance p1, Lprb8DYQGs;

    invoke-direct {p1}, Lprb8DYQGs;-><init>()V

    iput-object p1, p0, LWuri5;->UgSSdblux:LA0HM74MYr;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final f6rOkeW()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 7

    iget v0, p0, LWuri5;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object v2, p0, LWuri5;->whjgU:Lhk7Fv72n;

    iget-object v3, p0, LWuri5;->UgSSdblux:LA0HM74MYr;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    if-nez v0, :cond_2

    check-cast v3, Lprb8DYQGs;

    invoke-virtual {v3, p1}, Lprb8DYQGs;->l844Z(LwxsYeFdA7;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v0, p0, LWuri5;->l844Z:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v2, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LWuri5;->l844Z:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, LA0HM74MYr;->pCMOplmOO(JJ)V

    iput-object v1, p0, LWuri5;->l844Z:Landroid/util/Pair;

    :cond_1
    iget-object v0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    iget-object v1, p0, LWuri5;->ezDzCv6:LeDfWaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LA0HM74MYr;->UgSSdblux(LeDfWaj;)V

    :cond_2
    iget-object p0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    invoke-interface {p0, p1, p2}, LA0HM74MYr;->HFMOOd6dn(LwxsYeFdA7;LBds4du;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    if-nez v0, :cond_5

    check-cast v3, LZGqhXZC7s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LqaKvrPKX;->rDKpR1(LwxsYeFdA7;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iput-object v2, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    iget-object v0, p0, LWuri5;->l844Z:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v2, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LWuri5;->l844Z:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, LA0HM74MYr;->pCMOplmOO(JJ)V

    iput-object v1, p0, LWuri5;->l844Z:Landroid/util/Pair;

    :cond_4
    iget-object v0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    iget-object v1, p0, LWuri5;->ezDzCv6:LeDfWaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LA0HM74MYr;->UgSSdblux(LeDfWaj;)V

    :cond_5
    iget-object p0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    invoke-interface {p0, p1, p2}, LA0HM74MYr;->HFMOOd6dn(LwxsYeFdA7;LBds4du;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 1

    iget v0, p0, LWuri5;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LWuri5;->ezDzCv6:LeDfWaj;

    return-void

    :pswitch_0
    iput-object p1, p0, LWuri5;->ezDzCv6:LeDfWaj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ezDzCv6()V
    .locals 1

    iget v0, p0, LWuri5;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LWuri5;->UgSSdblux:LA0HM74MYr;

    check-cast p0, LZGqhXZC7s;

    invoke-virtual {p0}, LZGqhXZC7s;->ezDzCv6()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 3

    iget v0, p0, LWuri5;->f6rOkeW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWuri5;->UgSSdblux:LA0HM74MYr;

    check-cast v0, Lprb8DYQGs;

    invoke-virtual {v0, p1}, Lprb8DYQGs;->l844Z(LwxsYeFdA7;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, LCRHHlzuh;

    iput v1, v0, LCRHHlzuh;->LyrUgTu:I

    iget-object p0, p0, LWuri5;->whjgU:Lhk7Fv72n;

    invoke-virtual {p0, p1}, Lhk7Fv72n;->l844Z(LwxsYeFdA7;)Z

    move-result v2

    :goto_0
    return v2

    :pswitch_0
    invoke-static {p1, v2}, LqaKvrPKX;->rDKpR1(LwxsYeFdA7;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    check-cast p0, LCRHHlzuh;

    iput v1, p0, LCRHHlzuh;->LyrUgTu:I

    invoke-static {p1, v1}, LqaKvrPKX;->rDKpR1(LwxsYeFdA7;Z)Z

    move-result v2

    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final pCMOplmOO(JJ)V
    .locals 1

    iget v0, p0, LWuri5;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LA0HM74MYr;->pCMOplmOO(JJ)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, LWuri5;->l844Z:Landroid/util/Pair;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWuri5;->ul9uLJUM:LA0HM74MYr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LA0HM74MYr;->pCMOplmOO(JJ)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, LWuri5;->l844Z:Landroid/util/Pair;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
