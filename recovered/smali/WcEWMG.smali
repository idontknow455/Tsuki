.class public final LWcEWMG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LNVU1I76T;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LN1fObMQ;

.field public final synthetic f6rOkeW:Lku1nCC8J;

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LLeA3oG;

.field public final synthetic rj2oTU:LjAL4kp1Rj;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic wZgCypW:Landroid/content/Context;

.field public final synthetic whjgU:LBiWD0;

.field public final synthetic yzolvGg:LlUkJhQ0h;


# direct methods
.method public constructor <init>(Lku1nCC8J;LBiWD0;LN1fObMQ;LbcOBOeMNL;LbcOBOeMNL;LNVU1I76T;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LlUkJhQ0h;LbcOBOeMNL;Landroid/content/Context;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LjAL4kp1Rj;LLeA3oG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    iput-object p2, p0, LWcEWMG;->whjgU:LBiWD0;

    iput-object p3, p0, LWcEWMG;->ezDzCv6:LN1fObMQ;

    iput-object p4, p0, LWcEWMG;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, LWcEWMG;->l844Z:LbcOBOeMNL;

    iput-object p6, p0, LWcEWMG;->UgSSdblux:LNVU1I76T;

    iput-object p7, p0, LWcEWMG;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p8, p0, LWcEWMG;->pCMOplmOO:LbcOBOeMNL;

    iput-object p9, p0, LWcEWMG;->ADIKda:LbcOBOeMNL;

    iput-object p10, p0, LWcEWMG;->AAWjF6fH:LbcOBOeMNL;

    iput-object p11, p0, LWcEWMG;->QVd7WzeM:LbcOBOeMNL;

    iput-object p12, p0, LWcEWMG;->ETXmI:LbcOBOeMNL;

    iput-object p13, p0, LWcEWMG;->yzolvGg:LlUkJhQ0h;

    iput-object p14, p0, LWcEWMG;->LyrUgTu:LbcOBOeMNL;

    iput-object p15, p0, LWcEWMG;->wZgCypW:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, LWcEWMG;->K9OlLG:LbcOBOeMNL;

    move-object/from16 p1, p17

    iput-object p1, p0, LWcEWMG;->VqSO4Lt:LbcOBOeMNL;

    move-object/from16 p1, p18

    iput-object p1, p0, LWcEWMG;->qLct9R1Ik:LbcOBOeMNL;

    move-object/from16 p1, p19

    iput-object p1, p0, LWcEWMG;->rj2oTU:LjAL4kp1Rj;

    move-object/from16 p1, p20

    iput-object p1, p0, LWcEWMG;->rGxYDgGQl:LLeA3oG;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/String;LdLG4I;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Ll3YuaMdA6;

    invoke-virtual {v2}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwrznDVW;

    invoke-virtual {p0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_3

    invoke-virtual {p0, v1, p1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final ADIKda()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWcEWMG;->ETXmI:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, LZd3i3HDas;

    if-eqz v0, :cond_0

    check-cast p1, LZd3i3HDas;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LWcEWMG;->yzolvGg:LlUkJhQ0h;

    iget-object v1, v0, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v2

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lku1nCC8J;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-le p1, v2, :cond_4

    iget-wide v3, v0, LlUkJhQ0h;->ezDzCv6:J

    iget-object p1, v0, LlUkJhQ0h;->whjgU:Ljava/util/ArrayList;

    invoke-static {p1}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, v0, LlUkJhQ0h;->ezDzCv6:J

    invoke-virtual {v1}, Lku1nCC8J;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, v0, LlUkJhQ0h;->ul9uLJUM:LV5wTnZ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object p0, p0, LWcEWMG;->ETXmI:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LlUkJhQ0h;->ul9uLJUM(Ljava/lang/Object;)V

    return-void
.end method

.method public final UgSSdblux()LQoGMi;
    .locals 0

    iget-object p0, p0, LWcEWMG;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0}, LpsoBTDn;->ul9uLJUM()LQoGMi;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6()LDK9QFO;
    .locals 0

    iget-object p0, p0, LWcEWMG;->l844Z:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDK9QFO;

    return-object p0
.end method

.method public final f6rOkeW(JLjava/lang/String;)F
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWcEWMG;->ul9uLJUM:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr6tv99dhV;

    iget-object p0, p0, LWcEWMG;->rj2oTU:LjAL4kp1Rj;

    invoke-virtual {p0, p3}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "blend:opacity"

    invoke-virtual {v0, p3, v1}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p3, p1, p2, p0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public final l844Z(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LZd3i3HDas;

    if-eqz v0, :cond_0

    check-cast p1, LZd3i3HDas;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LWcEWMG;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWcEWMG;->wZgCypW:Landroid/content/Context;

    invoke-static {p0, p1, p2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ul9uLJUM()Lr6tv99dhV;
    .locals 0

    iget-object p0, p0, LWcEWMG;->ul9uLJUM:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6tv99dhV;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LZd3i3HDas;

    iget-object v0, p0, LWcEWMG;->ETXmI:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LWcEWMG;->yzolvGg:LlUkJhQ0h;

    invoke-virtual {p0, p1, v0}, LlUkJhQ0h;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
