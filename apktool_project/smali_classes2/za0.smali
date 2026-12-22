.class public final Lza0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa0;


# instance fields
.field public final ezDzCv6:Lwm0;

.field public final f6rOkeW:J

.field public final whjgU:Lkt;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lkt;Lcv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lza0;->f6rOkeW:J

    iput-object p4, p0, Lza0;->whjgU:Lkt;

    iget-object p1, p5, Lcv;->whjgU:Lcv;

    new-instance p2, Ly40;

    invoke-direct {p2, p1, p3, p6}, Ly40;-><init>(Lcv;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p2, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwm0;

    iput-object p1, p0, Lza0;->ezDzCv6:Lwm0;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW(Lsw1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lza0;->ezDzCv6:Lwm0;

    new-instance v1, Lxa0;

    invoke-direct {v1, p0}, Lxa0;-><init>(Lza0;)V

    invoke-virtual {v0, p1, v1}, Lwm0;->OJjKHmD(Lsw1;Lqo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lza0;->ezDzCv6:Lwm0;

    new-instance v1, Lya0;

    invoke-direct {v1, p0}, Lya0;-><init>(Lza0;)V

    invoke-virtual {v0, v1}, Lwm0;->WEXH8(Lmo;)V

    new-instance p0, LPb4JcqXq;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lwm0;->P4R6v(LPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
