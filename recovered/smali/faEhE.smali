.class public final LfaEhE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LAxs8n;->NrZbcH()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LAxs8n;->AAWjF6fH(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfaEhE;->f6rOkeW:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method


# virtual methods
.method public UgSSdblux(LlA8HhpX;LSkjdi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LlA8HhpX;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p0}, LfPHcPXCO;->rj2oTU()V

    invoke-static {}, LAxs8n;->ICM9sxe()V

    const/4 p0, 0x0

    throw p0
.end method

.method public ezDzCv6(Landroid/net/Uri;Landroid/view/InputEvent;LSkjdi;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LfPHcPXCO;

    invoke-static {p3}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    iget-object p0, p0, LfaEhE;->f6rOkeW:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, LdSta2FfV2;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, LdSta2FfV2;-><init>(I)V

    new-instance v1, LZUTvJer9;

    invoke-direct {v1, v0}, LZUTvJer9;-><init>(LfPHcPXCO;)V

    invoke-static {p0, p1, p2, p3, v1}, LAxs8n;->UhKhm3qDn(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;LdSta2FfV2;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public f6rOkeW(LYVlfJ2Qi;LSkjdi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYVlfJ2Qi;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p0}, LfPHcPXCO;->rj2oTU()V

    invoke-static {}, LAxs8n;->K54fJgGL()V

    const/4 p0, 0x0

    throw p0
.end method

.method public l844Z(LH17WEKefp;LSkjdi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH17WEKefp;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p0}, LfPHcPXCO;->rj2oTU()V

    invoke-static {}, LAxs8n;->RJNeFuOXC()V

    const/4 p0, 0x0

    throw p0
.end method

.method public ul9uLJUM(Landroid/net/Uri;LSkjdi;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    iget-object p0, p0, LfaEhE;->f6rOkeW:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, LdSta2FfV2;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LdSta2FfV2;-><init>(I)V

    new-instance v1, LZUTvJer9;

    invoke-direct {v1, v0}, LZUTvJer9;-><init>(LfPHcPXCO;)V

    invoke-static {p0, p1, p2, v1}, LAxs8n;->w1oFEcp8(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;LdSta2FfV2;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public whjgU(LSkjdi;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LfPHcPXCO;

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    iget-object p0, p0, LfaEhE;->f6rOkeW:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, LdSta2FfV2;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LdSta2FfV2;-><init>(I)V

    new-instance v1, LZUTvJer9;

    invoke-direct {v1, v0}, LZUTvJer9;-><init>(LfPHcPXCO;)V

    invoke-static {p0, p1, v1}, LAxs8n;->NypfFTf(Landroid/adservices/measurement/MeasurementManager;LdSta2FfV2;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
