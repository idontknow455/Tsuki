.class public abstract LL8WylxF6;
.super Ljava/lang/Object;

# interfaces
.implements LTZS52;


# static fields
.field public static HFMOOd6dn:Ljava/lang/Boolean; = null

.field public static final UgSSdblux:I = 0xf

.field public static final ezDzCv6:I = 0x6

.field public static f6rOkeW:LPKZt48; = null

.field public static final l844Z:I = 0x5

.field public static final ul9uLJUM:I = 0xa

.field public static final whjgU:I = 0x9


# direct methods
.method public static AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_1
    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v1
.end method

.method public static ADIKda(Ljava/lang/String;)Lyluye;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x52

    if-ne v2, v3, :cond_2

    sget-object v0, Lw2wd8d;->RANGE:Lw2wd8d;

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x57

    if-ne v2, v3, :cond_4

    sget-object v0, Lw2wd8d;->WIGGLY:Lw2wd8d;

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x45

    if-ne v0, v2, :cond_9

    sget-object v0, Lw2wd8d;->EXPRESSION:Lw2wd8d;

    :goto_3
    const/4 v2, 0x1

    invoke-static {v2, p0}, LFrFCZD;->A05T2PMh(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0xa

    invoke-static {v3, p0}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v2, v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x3

    if-eq v4, v2, :cond_8

    const/4 v2, 0x2

    if-eq v4, v2, :cond_7

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :cond_7
    :goto_4
    move v5, v2

    :cond_8
    if-gt v3, v5, :cond_9

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-object v1
.end method

.method public static ETXmI(Lm9fuUr;)LH2ruV;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH2ruV;

    iget v1, p0, Lm9fuUr;->f6rOkeW:F

    iget v2, p0, Lm9fuUr;->whjgU:F

    iget p0, p0, Lm9fuUr;->ADIKda:F

    neg-float p0, p0

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public static HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LkD6XDyk;->oi1me3gJ(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static JDp16(Lu51;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu51;->ADIKda:Ljava/util/Set;

    iget-object v1, p0, Lu51;->AAWjF6fH:Ljava/util/Set;

    new-instance v2, Lq41;

    invoke-direct {v2, p0, v0, v1}, Lq41;-><init>(Lu51;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2}, Lq41;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lq41;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final K9OlLG([Ljava/lang/Object;LOeH2scV0n;LA9wpCYS;)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lan1;->UgSSdblux:LkKz4q;

    const/16 v5, 0xd80

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LL8WylxF6;->qLct9R1Ik([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;
    .locals 1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LyrUgTu(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LL8WylxF6;->ADIKda(Ljava/lang/String;)Lyluye;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    iget-object v0, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lw2wd8d;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    if-ne p0, v1, :cond_1

    sget-object p0, LixQaRVkBD;->E2_AMOUNT:LixQaRVkBD;

    goto :goto_0

    :cond_1
    sget-object p0, LixQaRVkBD;->E1_AMOUNT:LixQaRVkBD;

    :goto_0
    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p0}, LL8WylxF6;->nccOKIk2y(I)LVXsn68o;

    move-result-object p0

    invoke-virtual {p0}, LVXsn68o;->whjgU()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object p0

    invoke-virtual {p0}, LbTOPMZH;->ADIKda()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Nz1TwXGk(Ljava/util/List;Ll21;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ll21;->wZgCypW(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    move v4, v1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v5, p4, p0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, LL8WylxF6;->qLct9R1Ik([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static YjE2wtb2(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_4

    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    return v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method public static efpUr(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "S"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ll81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v1, Lm5;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lm5;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, p2, v1}, LtHwGk9;->jFnKp(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    invoke-virtual {v0}, Lz61;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ezDzCv6(LWJqja;)LWJqja;
    .locals 1

    iget-object v0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {v0}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    iget v0, v0, LCG2OL92Z7;->VqSO4Lt:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LWJqja;->AAWjF6fH:LWJqja;

    return-object p0
.end method

.method public static final f6rOkeW(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LUHGwSG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LUHGwSG;

    iget v1, v0, LUHGwSG;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUHGwSG;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LUHGwSG;

    invoke-direct {v0, p1}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p1, v0, LUHGwSG;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LUHGwSG;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LUHGwSG;->ADIKda:LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, LUHGwSG;->ADIKda:LIGCTEN;

    iput v2, v0, LUHGwSG;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {p0, p1, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, LX2nRp;

    iget v1, p1, LX2nRp;->ul9uLJUM:I

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v6

    if-nez v6, :cond_3

    iget-boolean v6, v5, LNwW454;->pCMOplmOO:Z

    if-nez v6, :cond_3

    iget-boolean v5, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j8bBm6Bc(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    if-ltz p3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static kYyJL6z(Lm9fuUr;)LH2ruV;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm9fuUr;->AAWjF6fH:F

    iget v1, p0, Lm9fuUr;->QVd7WzeM:F

    iget v2, p0, Lm9fuUr;->l844Z:F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p0

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    const/4 v4, 0x0

    if-gtz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    mul-float v2, v0, v0

    mul-float v5, v1, v1

    add-float/2addr v5, v2

    mul-float v2, p0, p0

    add-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_0

    const v3, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v2

    new-instance v2, LH2ruV;

    mul-float/2addr v0, v3

    mul-float/2addr v1, v3

    mul-float/2addr p0, v3

    invoke-direct {v2, v0, v1, p0}, LH2ruV;-><init>(FFF)V

    return-object v2

    :cond_0
    const-string p0, "Degenerate model normal"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_1
    const-string p0, "Nonfinite model vector"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4
.end method

.method public static l844Z(FF[F)[D
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_2

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x0

    aget v3, p2, v2

    float-to-double v3, v3

    const/4 v5, 0x4

    aget v6, p2, v5

    float-to-double v6, v6

    mul-double/2addr v3, v6

    const/4 v6, 0x1

    aget v7, p2, v6

    float-to-double v7, v7

    const/4 v9, 0x3

    aget v10, p2, v9

    float-to-double v10, v10

    mul-double/2addr v7, v10

    sub-double/2addr v3, v7

    const-wide/16 v7, 0x0

    cmpg-double v7, v3, v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v7, v10

    if-gtz v7, :cond_2

    aget v7, p2, v5

    float-to-double v7, v7

    div-double/2addr v7, v3

    aget v10, p2, v6

    neg-float v10, v10

    float-to-double v10, v10

    div-double/2addr v10, v3

    aget v12, p2, v9

    neg-float v12, v12

    float-to-double v12, v12

    div-double/2addr v12, v3

    aget v14, p2, v2

    float-to-double v14, v14

    div-double/2addr v14, v3

    const/4 v3, 0x2

    aget v4, p2, v3

    move/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v4

    mul-double v18, v7, v2

    const/16 v20, 0x5

    aget v4, p2, v20

    move/from16 v21, v5

    move/from16 v22, v6

    float-to-double v5, v4

    mul-double v23, v10, v5

    move v4, v9

    move-wide/from16 v25, v10

    add-double v9, v23, v18

    neg-double v9, v9

    mul-double/2addr v2, v12

    mul-double/2addr v5, v14

    add-double/2addr v5, v2

    neg-double v2, v5

    float-to-double v5, v0

    float-to-double v0, v1

    mul-double v18, v25, v5

    div-double v18, v18, v0

    mul-double/2addr v9, v5

    mul-double/2addr v12, v0

    div-double/2addr v12, v5

    mul-double/2addr v2, v0

    const/4 v0, 0x6

    new-array v0, v0, [D

    aput-wide v7, v0, v16

    aput-wide v18, v0, v22

    aput-wide v9, v0, v17

    aput-wide v12, v0, v4

    aput-wide v14, v0, v21

    aput-wide v2, v0, v20

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final lfEweIeJ(I[B[B)[B
    .locals 5

    array-length v0, p1

    add-int/lit8 v0, v0, -0x10

    if-lt v0, p0, :cond_1

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int v3, v2, p0

    aget-byte v3, p1, v3

    aget-byte v4, p2, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static nccOKIk2y(I)LVXsn68o;
    .locals 10

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance v1, LVXsn68o;

    sget-object v2, LixQaRVkBD;->W2_MAX:LixQaRVkBD;

    sget-object v3, LixQaRVkBD;->W2_MIN:LixQaRVkBD;

    sget-object v4, LixQaRVkBD;->W2_RATE:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->W2_CORRELATION:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->W2_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v7, LixQaRVkBD;->W2_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->W2_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v1 .. v8}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    return-object v1

    :cond_0
    new-instance v2, LVXsn68o;

    sget-object v3, LixQaRVkBD;->WIG_MAX:LixQaRVkBD;

    sget-object v4, LixQaRVkBD;->WIG_MIN:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->WIG_RATE:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->WIG_CORRELATION:LixQaRVkBD;

    sget-object v7, LixQaRVkBD;->WIG_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->WIG_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v9, LixQaRVkBD;->WIG_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v2 .. v9}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    return-object v2
.end method

.method public static varargs pCMOplmOO([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, v0}, LvgE25n5N;->ofb4fG([Ljava/lang/Object;Ljava/util/HashSet;)V

    return-object v0
.end method

.method public static final qLct9R1Ik([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;II)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lan1;->UgSSdblux:LkKz4q;

    :cond_0
    move-object v1, p1

    iget-wide v2, p3, LA9wpCYS;->UhKhm3qDn:J

    const/16 p1, 0x24

    invoke-static {p1}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LfAn67;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p3, p1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LDPe15PS;

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    const/4 p5, 0x0

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne p1, v6, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LDPe15PS;->l844Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, LLpfG0;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p5

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Lna0xY48;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lna0xY48;-><init>(LLpfG0;LDPe15PS;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Lna0xY48;

    iget-object p0, p1, Lna0xY48;->yzolvGg:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p5, p1, Lna0xY48;->ETXmI:Ljava/lang/Object;

    :cond_4
    if-nez p5, :cond_5

    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p5

    :cond_5
    invoke-virtual {p3, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p2, p4, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 v0, 0x20

    if-le p2, v0, :cond_6

    invoke-virtual {p3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    and-int/lit8 p2, p4, 0x30

    if-ne p2, v0, :cond_8

    :cond_7
    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_a

    if-ne p2, v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, p5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, LLMY0lHDq;

    const/16 v7, 0xc

    move-object v4, v3

    move-object v6, v5

    move-object v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LLMY0lHDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_4
    check-cast p2, LOeH2scV0n;

    invoke-static {p2, p3}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    return-object v5
.end method

.method public static rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static rGxYDgGQl(LixQaRVkBD;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw2wd8d;->f6rOkeW()LDa39ps;

    move-result-object v0

    check-cast v0, LaPndiDPVp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_0
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2wd8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v2

    :cond_2
    :goto_0
    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    move v7, v6

    :goto_2
    sget-object v8, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v6, :cond_6

    if-eq v8, v4, :cond_5

    if-ne v8, v5, :cond_4

    const-string v8, "E"

    :goto_3
    invoke-static {v7, v8}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v2

    :cond_5
    const-string v8, "W"

    goto :goto_3

    :cond_6
    const-string v8, "R"

    goto :goto_3

    :goto_4
    invoke-static {v8}, LL8WylxF6;->LyrUgTu(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    return-object v8

    :cond_7
    if-eq v7, v3, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    return-object v2
.end method

.method public static rj2oTU(FLH2ruV;LH2ruV;)LM4CsBsTZ;
    .locals 7

    invoke-virtual {p1, p2}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p1

    iget p2, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr p2, p2

    iget v0, p1, LH2ruV;->whjgU:F

    mul-float/2addr v0, v0

    add-float/2addr v0, p2

    iget p2, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr p2, p2

    add-float/2addr p2, v0

    const v0, 0x2b8cbccc    # 1.0E-12f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    new-instance p0, LM4CsBsTZ;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, LM4CsBsTZ;-><init>(FF)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object p1

    iget p2, p1, LH2ruV;->whjgU:F

    iget v0, p1, LH2ruV;->f6rOkeW:F

    neg-float p0, p0

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v1

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr p0, v2

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p0, v5

    mul-float/2addr p0, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, p2

    sub-float/2addr p0, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float/2addr v0, p2

    add-float/2addr v0, v5

    new-instance p2, LM4CsBsTZ;

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    double-to-float v0, v3

    neg-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    float-to-double v3, p0

    iget p0, p1, LH2ruV;->ezDzCv6:F

    float-to-double p0, p0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, v2

    div-float/2addr p0, v1

    invoke-direct {p2, v0, p0}, LM4CsBsTZ;-><init>(FF)V

    return-object p2
.end method

.method public static final u7AVZt5(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final ul9uLJUM(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs v1apS([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, v0}, LvgE25n5N;->ofb4fG([Ljava/lang/Object;Ljava/util/HashSet;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lu3kuG;->ADIKda:Lu3kuG;

    return-object p0
.end method

.method public static varargs wDcZsq([[B)[B
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    aget-object v3, p0, v1

    array-length v3, v3

    const v4, 0x7fffffff

    sub-int/2addr v4, v3

    if-gt v2, v4, :cond_0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "exceeded size limit"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static wG8XtF(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x4

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "csd-"

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static wZgCypW(I)LbTOPMZH;
    .locals 12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v1, LbTOPMZH;

    sget-object v2, LixQaRVkBD;->SEL_START:LixQaRVkBD;

    sget-object v3, LixQaRVkBD;->SEL_END:LixQaRVkBD;

    sget-object v4, LixQaRVkBD;->SEL_OFFSET:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->SEL_AMOUNT:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->SEL_SMOOTHNESS:LixQaRVkBD;

    sget-object v7, LixQaRVkBD;->SEL_EASE_HIGH:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->SEL_EASE_LOW:LixQaRVkBD;

    sget-object v9, LixQaRVkBD;->SEL_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v1 .. v9}, LbTOPMZH;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    return-object v1

    :cond_0
    new-instance v2, LbTOPMZH;

    sget-object v3, LixQaRVkBD;->R3_START:LixQaRVkBD;

    sget-object v4, LixQaRVkBD;->R3_END:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->R3_OFFSET:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->R3_AMOUNT:LixQaRVkBD;

    sget-object v7, LixQaRVkBD;->R3_SMOOTHNESS:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->R3_EASE_HIGH:LixQaRVkBD;

    sget-object v9, LixQaRVkBD;->R3_EASE_LOW:LixQaRVkBD;

    sget-object v10, LixQaRVkBD;->R3_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v2 .. v10}, LbTOPMZH;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    return-object v2

    :cond_1
    new-instance v3, LbTOPMZH;

    sget-object v4, LixQaRVkBD;->R2_START:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->R2_END:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->R2_OFFSET:LixQaRVkBD;

    sget-object v7, LixQaRVkBD;->R2_AMOUNT:LixQaRVkBD;

    sget-object v8, LixQaRVkBD;->R2_SMOOTHNESS:LixQaRVkBD;

    sget-object v9, LixQaRVkBD;->R2_EASE_HIGH:LixQaRVkBD;

    sget-object v10, LixQaRVkBD;->R2_EASE_LOW:LixQaRVkBD;

    sget-object v11, LixQaRVkBD;->R2_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v3 .. v11}, LbTOPMZH;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    return-object v3
.end method

.method public static whjgU(Lk15LGXV;FFFF[D)Lk15LGXV;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    float-to-double v1, v1

    move/from16 v3, p3

    float-to-double v3, v3

    mul-double/2addr v1, v3

    move/from16 v3, p2

    float-to-double v3, v3

    move/from16 v5, p4

    float-to-double v5, v5

    mul-double/2addr v3, v5

    const/4 v5, 0x0

    aget-wide v6, p5, v5

    mul-double/2addr v6, v1

    const/4 v8, 0x1

    aget-wide v8, p5, v8

    mul-double/2addr v8, v3

    add-double/2addr v8, v6

    const/4 v6, 0x2

    aget-wide v6, p5, v6

    add-double/2addr v8, v6

    sub-double/2addr v8, v1

    const/4 v6, 0x3

    aget-wide v10, p5, v6

    mul-double/2addr v10, v1

    const/4 v1, 0x4

    aget-wide v1, p5, v1

    mul-double/2addr v1, v3

    add-double/2addr v1, v10

    const/4 v7, 0x5

    aget-wide v10, p5, v7

    add-double/2addr v1, v10

    sub-double/2addr v1, v3

    iget v3, v0, Lk15LGXV;->ezDzCv6:F

    float-to-double v3, v3

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double v12, v3, v10

    mul-double/2addr v12, v8

    iget v7, v0, Lk15LGXV;->ul9uLJUM:F

    float-to-double v7, v7

    div-double v9, v7, v10

    mul-double/2addr v9, v1

    iget v1, v0, Lk15LGXV;->l844Z:F

    float-to-double v1, v1

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double v16, v1, v14

    const-wide v18, 0x4066800000000000L    # 180.0

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v20, v20, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v9

    sub-double v20, v20, v22

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double v11, v11, v22

    aget-wide v9, p5, v5

    move/from16 p1, v5

    move/from16 p2, v6

    aget-wide v5, p5, p2

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    aget-wide v9, p5, p2

    move-wide/from16 p2, v14

    aget-wide v14, p5, p1

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    mul-double v9, v9, v18

    div-double v9, v9, p2

    new-instance v13, Lk15LGXV;

    iget v14, v0, Lk15LGXV;->f6rOkeW:F

    float-to-double v14, v14

    add-double v14, v14, v20

    double-to-float v14, v14

    iget v0, v0, Lk15LGXV;->whjgU:F

    move-wide v15, v1

    float-to-double v0, v0

    add-double/2addr v0, v11

    double-to-float v0, v0

    mul-double/2addr v3, v5

    double-to-float v1, v3

    mul-double/2addr v7, v5

    double-to-float v2, v7

    add-double v3, v15, v9

    double-to-float v3, v3

    move/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p0, v13

    move/from16 p1, v14

    invoke-direct/range {p0 .. p5}, Lk15LGXV;-><init>(FFFFF)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static yzolvGg(LH2ruV;FFLixiNe;)LVjcHj;
    .locals 7

    const/16 v0, 0x8

    invoke-static {p1, p2, p3, v0}, LMxOrvpb7;->wZgCypW(FFLixiNe;I)[F

    move-result-object p3

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p3, v3

    iget v5, p0, LH2ruV;->f6rOkeW:F

    mul-float/2addr v4, v5

    add-int/lit8 v5, v3, 0x4

    aget v5, p3, v5

    iget v6, p0, LH2ruV;->whjgU:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    add-int/lit8 v4, v3, 0x8

    aget v4, p3, v4

    iget v6, p0, LH2ruV;->ezDzCv6:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    add-int/lit8 v5, v3, 0xc

    aget v5, p3, v5

    add-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    aget p0, v1, p0

    const/4 p3, 0x0

    cmpg-float p3, p0, p3

    if-lez p3, :cond_2

    const/4 p3, 0x2

    aget p3, v1, p3

    neg-float v0, p0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, LVjcHj;

    aget v0, v1, v2

    div-float/2addr v0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    mul-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    const/4 v3, 0x1

    aget v1, v1, v3

    div-float/2addr v1, p0

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    div-float/2addr v2, p1

    invoke-direct {p3, v0, v2}, LVjcHj;-><init>(FF)V

    return-object p3

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
