.class public final Lnz7Qygf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LgUgBW1mY;

.field public static volatile ADIKda:Lqv0;

.field public static final HFMOOd6dn:LbW8tfPp;

.field public static volatile UgSSdblux:LzB4Pml1Uz;

.field public static final ezDzCv6:LbW8tfPp;

.field public static final f6rOkeW:LbW8tfPp;

.field public static volatile l844Z:Z

.field public static final pCMOplmOO:LWOEy44YKY;

.field public static final ul9uLJUM:LWOEy44YKY;

.field public static final whjgU:LWOEy44YKY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, Lnz7Qygf;->whjgU:LWOEy44YKY;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, Lnz7Qygf;->ezDzCv6:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, Lnz7Qygf;->ul9uLJUM:LWOEy44YKY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, Lnz7Qygf;->HFMOOd6dn:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, Lnz7Qygf;->pCMOplmOO:LWOEy44YKY;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, Lnz7Qygf;->AAWjF6fH:LgUgBW1mY;

    return-void
.end method

.method public static ezDzCv6()V
    .locals 3

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-boolean v1, Lnz7Qygf;->l844Z:Z

    if-eqz v1, :cond_0

    sget-object v1, Lnz7Qygf;->ezDzCv6:LbW8tfPp;

    invoke-virtual {v1}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/auth/AccountPolicyManager;->isProUnlocked()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static f6rOkeW()LzB4Pml1Uz;
    .locals 1

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnz7Qygf;->UgSSdblux:LzB4Pml1Uz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static l844Z()V
    .locals 0

    return-void
.end method

.method public static ul9uLJUM(LzB4Pml1Uz;)V
    .locals 0

    return-void
.end method

.method public static whjgU()V
    .locals 0

    return-void
.end method
