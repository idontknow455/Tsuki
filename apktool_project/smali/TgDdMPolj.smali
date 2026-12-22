.class public final LTgDdMPolj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:LV5wTnZ;

.field public HFMOOd6dn:LeCfmV;

.field public UgSSdblux:Ljava/util/List;

.field public ezDzCv6:LeCfmV;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final l844Z:J

.field public final pCMOplmOO:LV5wTnZ;

.field public ul9uLJUM:J

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LeCfmV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTgDdMPolj;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTgDdMPolj;->whjgU:Ljava/util/ArrayList;

    iput-object p1, p0, LTgDdMPolj;->ezDzCv6:LeCfmV;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LTgDdMPolj;->ul9uLJUM:J

    invoke-static {}, LUlqbpXgZ;->f6rOkeW()J

    move-result-wide v0

    iput-wide v0, p0, LTgDdMPolj;->l844Z:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LTgDdMPolj;->pCMOplmOO:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LTgDdMPolj;->ADIKda:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LTgDdMPolj;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LTgDdMPolj;->pCMOplmOO:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LTgDdMPolj;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, LTgDdMPolj;->ADIKda:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(Ljava/util/ArrayList;Ljava/util/ArrayList;LeCfmV;)LeCfmV;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, LeCfmV;

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p3, LeCfmV;->ezDzCv6:J

    invoke-virtual {p1, v0, v1}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object p1

    iget-boolean p2, p3, LeCfmV;->LyrUgTu:Z

    invoke-virtual {p1, p2}, LeCfmV;->s58UT5AXy(Z)LeCfmV;

    move-result-object p1

    iput-object p1, p0, LTgDdMPolj;->ezDzCv6:LeCfmV;

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, LTgDdMPolj;->ul9uLJUM:J

    invoke-virtual {p0}, LTgDdMPolj;->f6rOkeW()V

    return-object p1
.end method
