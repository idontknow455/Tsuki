.class public final LljNPIuUHy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LgmEdy1;

.field public final ADIKda:LV5wTnZ;

.field public final HFMOOd6dn:LV5wTnZ;

.field public QVd7WzeM:LgmEdy1;

.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:LXhCyHgS5Z;

.field public final f6rOkeW:LumLoksz;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:LBf9bOH;

.field public final whjgU:LVOBpJf;


# direct methods
.method public constructor <init>(Ljava/lang/String;LumLoksz;LVOBpJf;LXhCyHgS5Z;LBf9bOH;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LljNPIuUHy;->f6rOkeW:LumLoksz;

    iput-object p3, p0, LljNPIuUHy;->whjgU:LVOBpJf;

    iput-object p4, p0, LljNPIuUHy;->ezDzCv6:LXhCyHgS5Z;

    iput-object p5, p0, LljNPIuUHy;->ul9uLJUM:LBf9bOH;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LljNPIuUHy;->l844Z:LV5wTnZ;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LljNPIuUHy;->UgSSdblux:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LljNPIuUHy;->HFMOOd6dn:LV5wTnZ;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LljNPIuUHy;->pCMOplmOO:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LljNPIuUHy;->ADIKda:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Z)V
    .locals 0

    iget-object p0, p0, LljNPIuUHy;->pCMOplmOO:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(Ljava/lang/String;LdLG4I;LGDlMcAC;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LljNPIuUHy;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LljNPIuUHy;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LljNPIuUHy;->ezDzCv6(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v1, LDH2cbX;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LDH2cbX;-><init>(LljNPIuUHy;Ljava/lang/String;LGDlMcAC;LdLG4I;LSkjdi;)V

    const/4 p0, 0x3

    iget-object p1, v2, LljNPIuUHy;->f6rOkeW:LumLoksz;

    invoke-static {p1, v0, v0, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    iput-object p0, v2, LljNPIuUHy;->QVd7WzeM:LgmEdy1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LljNPIuUHy;->ADIKda:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, LljNPIuUHy;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
