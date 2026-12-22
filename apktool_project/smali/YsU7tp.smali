.class public abstract LYsU7tp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile HFMOOd6dn:Z

.field public static volatile UgSSdblux:LwGMl1V;

.field public static final ezDzCv6:Landroid/os/Handler;

.field public static volatile f6rOkeW:LqcMlACWN;

.field public static volatile l844Z:LwGMl1V;

.field public static volatile pCMOplmOO:LdLG4I;

.field public static volatile ul9uLJUM:LRpx5juwcg;

.field public static volatile whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LYsU7tp;->ezDzCv6:Landroid/os/Handler;

    return-void
.end method

.method public static f6rOkeW(LqcMlACWN;)V
    .locals 6

    if-nez p0, :cond_0

    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LqcMlACWN;->wZgCypW:LYh9SB1;

    const/4 v1, 0x0

    iput-object v1, v0, LYh9SB1;->vnhhF08tq:LHFC7p;

    :cond_0
    sput-object p0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz p0, :cond_2

    sget-boolean v0, LYsU7tp;->whjgU:Z

    iget-object v1, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iget-boolean v2, v1, LYh9SB1;->wDcZsq:Z

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, v1, LYh9SB1;->wDcZsq:Z

    iget-object v0, v1, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {v0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    sget-object v0, LYsU7tp;->l844Z:LwGMl1V;

    iget-object v1, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v0, v1, LYh9SB1;->UhKhm3qDn:LwGMl1V;

    sget-object v0, LYsU7tp;->UgSSdblux:LwGMl1V;

    iget-object v1, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v0, v1, LYh9SB1;->kYyJL6z:LwGMl1V;

    sget-boolean v0, LYsU7tp;->HFMOOd6dn:Z

    iget-object v1, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-boolean v0, v1, LYh9SB1;->u7AVZt5:Z

    new-instance v0, LeLrpWci2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LeLrpWci2;-><init>(I)V

    iget-object v1, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v0, v1, LYh9SB1;->ABtCvv:LeLrpWci2;

    sget-object v0, LYsU7tp;->ul9uLJUM:LRpx5juwcg;

    if-eqz v0, :cond_3

    iget-object p0, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LwGMl1V;

    iget-wide v2, v0, LRpx5juwcg;->ADIKda:J

    iget-wide v4, v0, LRpx5juwcg;->AAWjF6fH:J

    invoke-direct {v1, v2, v3, v4, v5}, LwGMl1V;-><init>(JJ)V

    iput-object v1, p0, LYh9SB1;->UhKhm3qDn:LwGMl1V;

    iput-object v0, p0, LYh9SB1;->w1oFEcp8:LRpx5juwcg;

    iget-object p0, p0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_3
    return-void
.end method
