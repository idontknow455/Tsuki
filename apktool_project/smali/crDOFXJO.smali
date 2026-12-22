.class public final LcrDOFXJO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Lt1;

.field public HFMOOd6dn:LgmEdy1;

.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LV5wTnZ;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:Lj7erPF;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LcrDOFXJO;->f6rOkeW:LV5wTnZ;

    sget-object v1, LQN0A0bX;->f6rOkeW:LQN0A0bX;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LcrDOFXJO;->whjgU:LV5wTnZ;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LcrDOFXJO;->ezDzCv6:LV5wTnZ;

    new-instance v2, Lj7erPF;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Lj7erPF;-><init>(F)V

    iput-object v2, p0, LcrDOFXJO;->ul9uLJUM:Lj7erPF;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LcrDOFXJO;->l844Z:LV5wTnZ;

    sget-object v2, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LcrDOFXJO;->UgSSdblux:LV5wTnZ;

    sget-object v2, LZrjUVK;->ADIKda:LZrjUVK;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LcrDOFXJO;->pCMOplmOO:LV5wTnZ;

    new-instance v2, Lt1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, v2, Lt1;->ADIKda:Ljava/lang/Object;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, v2, Lt1;->AAWjF6fH:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, v2, Lt1;->ETXmI:Ljava/lang/Object;

    sget-object v0, Lt1;->wZgCypW:LLQRhjGo;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, v2, Lt1;->yzolvGg:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, v2, Lt1;->LyrUgTu:Ljava/lang/Object;

    iput-object v2, p0, LcrDOFXJO;->ADIKda:Lt1;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/String;)LJHD6Z5iL;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LcrDOFXJO;->whjgU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LcrDOFXJO;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJHD6Z5iL;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LcrDOFXJO;->HFMOOd6dn:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LcrDOFXJO;->HFMOOd6dn:LgmEdy1;

    iget-object v0, p0, LcrDOFXJO;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQN0A0bX;->f6rOkeW:LQN0A0bX;

    iget-object v0, p0, LcrDOFXJO;->whjgU:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LcrDOFXJO;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p1, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, LcrDOFXJO;->ul9uLJUM:Lj7erPF;

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    iget-object p1, p0, LcrDOFXJO;->l844Z:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lu3kuG;->ADIKda:Lu3kuG;

    iget-object p0, p0, LcrDOFXJO;->UgSSdblux:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW()LlbPc7RGt0;
    .locals 0

    iget-object p0, p0, LcrDOFXJO;->HFMOOd6dn:LgmEdy1;

    return-object p0
.end method

.method public final l844Z(LWGVkoH;)V
    .locals 0

    iget-object p0, p0, LcrDOFXJO;->whjgU:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LcrDOFXJO;->HFMOOd6dn:LgmEdy1;

    return-void
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LcrDOFXJO;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
