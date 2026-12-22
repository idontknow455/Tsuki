.class public final Lm8KOINc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:J

.field public final f6rOkeW:Lvu2EyTO;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v1, v1, [LpgHyA2;

    invoke-direct {v0, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lm8KOINc;->f6rOkeW:Lvu2EyTO;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, Lm8KOINc;->whjgU:LV5wTnZ;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lm8KOINc;->ezDzCv6:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, Lm8KOINc;->ul9uLJUM:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(ILA9wpCYS;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LbcOBOeMNL;

    iget-object v3, p0, Lm8KOINc;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lm8KOINc;->whjgU:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x88c0f65

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const v3, -0x8a13848

    invoke-virtual {p2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, LS0zrp61M;

    const/16 v2, 0xc

    invoke-direct {v5, v0, p0, v1, v2}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LHZG6iE9;

    invoke-static {p2, v5, p0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LCemLrv;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, LCemLrv;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method
