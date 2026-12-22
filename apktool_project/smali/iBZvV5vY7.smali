.class public final LiBZvV5vY7;
.super LzlQjrEX5;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LmMq1mR;

.field public final UgSSdblux:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOfzvRP;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LzlQjrEX5;-><init>(Landroid/content/Context;LOfzvRP;)V

    iget-object p1, p0, LzlQjrEX5;->whjgU:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LiBZvV5vY7;->UgSSdblux:Landroid/net/ConnectivityManager;

    new-instance p1, LmMq1mR;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LmMq1mR;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LiBZvV5vY7;->HFMOOd6dn:LmMq1mR;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    :try_start_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v1, LdKikjy;->f6rOkeW:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LiBZvV5vY7;->UgSSdblux:Landroid/net/ConnectivityManager;

    iget-object p0, p0, LiBZvV5vY7;->HFMOOd6dn:LmMq1mR;

    invoke-static {v0, p0}, LfrXDlJyZy;->f6rOkeW(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    sget v0, LdKikjy;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catch_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    sget v0, LdKikjy;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final f6rOkeW()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LiBZvV5vY7;->UgSSdblux:Landroid/net/ConnectivityManager;

    invoke-static {p0}, LdKikjy;->f6rOkeW(Landroid/net/ConnectivityManager;)LXPwiw;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()V
    .locals 2

    :try_start_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v1, LdKikjy;->f6rOkeW:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LiBZvV5vY7;->UgSSdblux:Landroid/net/ConnectivityManager;

    iget-object p0, p0, LiBZvV5vY7;->HFMOOd6dn:LmMq1mR;

    invoke-static {v0, p0}, LNZoWnH4V;->ezDzCv6(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    sget v0, LdKikjy;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catch_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    sget v0, LdKikjy;->f6rOkeW:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
