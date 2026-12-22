.class public final Lwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa0;


# instance fields
.field public final f6rOkeW:J

.field public final whjgU:Lkh0;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lkt;Lcv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwa0;->f6rOkeW:J

    iget-object p1, p5, Lcv;->whjgU:Lcv;

    new-instance p2, Lc12;

    invoke-direct {p2}, Lc12;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Llv;

    invoke-direct {p5, p1, p3, p6, p2}, Llv;-><init>(Lcv;Landroid/content/Context;Ljava/lang/String;Lc12;)V

    iget-object p1, p5, Llv;->f6rOkeW:Lor1;

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkh0;

    iput-object p1, p0, Lwa0;->whjgU:Lkh0;

    new-instance p2, Lva0;

    invoke-direct {p2, p0, p4}, Lva0;-><init>(Lwa0;Lkt;)V

    invoke-virtual {p1, p2}, Lkh0;->WTB4YtcMm(Lm9;)V

    return-void
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 0

    iget-object p0, p0, Lwa0;->whjgU:Lkh0;

    invoke-virtual {p0}, Lkh0;->wG8XtF()V

    return-void
.end method

.method public final f6rOkeW(Lsw1;)V
    .locals 0

    iget-object p0, p0, Lwa0;->whjgU:Lkh0;

    invoke-virtual {p0, p1}, Lkh0;->NrZbcH(Lsw1;)Z

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    new-instance v0, LPb4JcqXq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa0;->whjgU:Lkh0;

    invoke-virtual {p0, v0}, Lkh0;->oths3(LPXDHu;)V

    return-void
.end method
