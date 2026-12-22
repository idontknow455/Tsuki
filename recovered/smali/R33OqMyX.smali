.class public final LR33OqMyX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LV5wTnZ;

.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LV5wTnZ;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LjAL4kp1Rj;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LR33OqMyX;->f6rOkeW:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LR33OqMyX;->whjgU:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LR33OqMyX;->ezDzCv6:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LR33OqMyX;->ul9uLJUM:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LR33OqMyX;->l844Z:LV5wTnZ;

    sget-object v0, LJ2DyI;->ADIKda:LJ2DyI;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LR33OqMyX;->UgSSdblux:LV5wTnZ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LR33OqMyX;->HFMOOd6dn:LV5wTnZ;

    new-instance v0, LjAL4kp1Rj;

    invoke-direct {v0}, LjAL4kp1Rj;-><init>()V

    iput-object v0, p0, LR33OqMyX;->pCMOplmOO:LjAL4kp1Rj;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()I
    .locals 0

    iget-object p0, p0, LR33OqMyX;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW()LJ2DyI;
    .locals 0

    iget-object p0, p0, LR33OqMyX;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ2DyI;

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LR33OqMyX;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LR33OqMyX;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
