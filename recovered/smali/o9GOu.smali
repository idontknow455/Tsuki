.class public final Lo9GOu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/Map;

.field public final ADIKda:Z

.field public final ETXmI:Z

.field public HFMOOd6dn:J

.field public final K9OlLG:LvIPEtc6;

.field public final LyrUgTu:Ljava/util/Set;

.field public final QVd7WzeM:Ljava/util/Set;

.field public final UgSSdblux:Ljava/util/Map;

.field public final synthetic VqSO4Lt:Laj514aF;

.field public final ezDzCv6:I

.field public final f6rOkeW:LCIEeezFy;

.field public final l844Z:Z

.field public pCMOplmOO:Ljava/util/HashMap;

.field public final ul9uLJUM:LQMBjA;

.field public final wZgCypW:Z

.field public final whjgU:J

.field public final yzolvGg:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Laj514aF;LCIEeezFy;JILQMBjA;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    iput-object p2, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iput-wide p3, p0, Lo9GOu;->whjgU:J

    iput p5, p0, Lo9GOu;->ezDzCv6:I

    iput-object p6, p0, Lo9GOu;->ul9uLJUM:LQMBjA;

    iput-boolean p7, p0, Lo9GOu;->l844Z:Z

    iget-object p1, p2, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    iput-object p1, p0, Lo9GOu;->UgSSdblux:Ljava/util/Map;

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lo9GOu;->HFMOOd6dn:J

    sget-object p1, LaLKkE;->f6rOkeW:Ljava/util/List;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p2, p5}, LCIEeezFy;->ezDzCv6(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    instance-of p6, p5, Ljava/util/Collection;

    if-eqz p6, :cond_3

    move-object p6, p5

    check-cast p6, Ljava/util/Collection;

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_4

    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lo9GOu;->ADIKda:Z

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lo9GOu;->f6rOkeW(J)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lo9GOu;->AAWjF6fH:Ljava/util/Map;

    iget-object p1, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object p1, p1, LCIEeezFy;->qLct9R1Ik:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p2, p6, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo9GOu;->QVd7WzeM:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->getEffectiveMaxShutter(LCIEeezFy;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    move p1, p3

    goto :goto_3

    :cond_7
    move p1, p4

    :goto_3
    iput-boolean p1, p0, Lo9GOu;->ETXmI:Z

    iget-object p1, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object p1, p1, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 p6, 0x0

    if-eqz p5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LwrznDVW;

    iget-object p7, p5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p7, p7, LQcmk62;

    if-eqz p7, :cond_9

    iget-object p6, p5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    :cond_9
    if-eqz p6, :cond_8

    invoke-virtual {p2, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object p2, p0, Lo9GOu;->yzolvGg:Ljava/util/HashSet;

    iget-object p1, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object p1, p1, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p7, p5

    check-cast p7, LwrznDVW;

    iget-object p7, p7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p7, p7, LxnXlp;

    if-eqz p7, :cond_b

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p2, p5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p5

    move p7, p4

    :goto_6
    if-ge p7, p5, :cond_d

    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p7, p7, 0x1

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {p1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo9GOu;->LyrUgTu:Ljava/util/Set;

    iget-boolean p1, p0, Lo9GOu;->ETXmI:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lo9GOu;->QVd7WzeM:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p5, p0, Lo9GOu;->LyrUgTu:Ljava/util/Set;

    invoke-interface {p5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_f

    iget-object p5, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object p5, p5, LCIEeezFy;->efpUr:Ljava/util/Map;

    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_10

    sget-object p2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LHyAptSK;

    iget-boolean p7, p5, LHyAptSK;->ezDzCv6:Z

    if-eqz p7, :cond_12

    iget-object p5, p5, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p7, "camera_shake"

    invoke-virtual {p5, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_13

    invoke-static {p5}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result p7

    if-nez p7, :cond_14

    :cond_13
    const-string p7, "stretch_axis"

    invoke-virtual {p5, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_12

    :cond_14
    move p1, p3

    goto :goto_9

    :cond_15
    :goto_8
    move p1, p4

    :goto_9
    iput-boolean p1, p0, Lo9GOu;->wZgCypW:Z

    iget-object p1, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object p2, p1, LCIEeezFy;->efpUr:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p5, p2, Ljava/util/Collection;

    if-eqz p5, :cond_16

    move-object p5, p2

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p5, :cond_18

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_18

    goto :goto_a

    :cond_18
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_19
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_17

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LHyAptSK;

    iget-boolean v0, p7, LHyAptSK;->ezDzCv6:Z

    if-eqz v0, :cond_19

    sget-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object p7, p7, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {p7}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p7

    if-eqz p7, :cond_1a

    iget-object p7, p7, LObpsH;->VqSO4Lt:Ly40;

    goto :goto_b

    :cond_1a
    move-object p7, p6

    :goto_b
    if-eqz p7, :cond_19

    new-instance p6, LvIPEtc6;

    new-instance p2, LM5pYyd3i;

    invoke-direct {p2, p1, p4}, LM5pYyd3i;-><init>(LCIEeezFy;I)V

    new-instance p4, Lqf9sQXl;

    invoke-direct {p4, p1, p3}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    new-instance p1, Lw0AmcI;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Lw0AmcI;-><init>(I)V

    invoke-direct {p6, p2, p4, p1}, LvIPEtc6;-><init>(LOeH2scV0n;LhykPaUvU;LIq5AhYq;)V

    :cond_1b
    :goto_c
    iput-object p6, p0, Lo9GOu;->K9OlLG:LvIPEtc6;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LqcMlACWN;)V
    .locals 4

    iget-object v0, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v1, Lp1HJVeMJ1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v1, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    iget-object v1, v1, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v2, p0, Lo9GOu;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LyhKfRoIU;->s58UT5AXy(LCIEeezFy;LxIoW1C;J)LkIOexsmx;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v0, v1, LxuhRWx0Hg;->UwABhz:LdLG4I;

    iget-object v0, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v1, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    iget-object v1, v1, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v2, p0, Lo9GOu;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LyhKfRoIU;->JYycKj(LCIEeezFy;LxIoW1C;J)LbERKTYS2P;

    move-result-object v0

    iput-object v0, p1, LqcMlACWN;->ul9uLJUM:LHZG6iE9;

    new-instance v0, LlSwNNG;

    iget-object v1, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    invoke-direct {v0, p0, v1}, LlSwNNG;-><init>(Lo9GOu;Laj514aF;)V

    iget-object v1, p1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v0, v1, LxuhRWx0Hg;->LyrUgTu:LdLG4I;

    iget-object v0, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    new-instance v1, LLOUczobE;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2, v0}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v1, v0, LxuhRWx0Hg;->BeCsUfuE:LdLG4I;

    iget-object v0, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    new-instance v1, LIBowIUW;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2, v0}, LIBowIUW;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v1, p0, LxuhRWx0Hg;->jFnKp:LHZG6iE9;

    return-void
.end method

.method public final f6rOkeW(J)Ljava/util/Map;
    .locals 9

    new-instance v0, Lqf9sQXl;

    const/4 v1, 0x1

    iget-object p0, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    invoke-direct {v0, p0, v1}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    iget-object v6, p0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LCIEeezFy;->wZgCypW:Ljava/util/Map;

    iget-object v3, p0, LCIEeezFy;->K9OlLG:Ljava/util/Map;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lr20;->EdgpIq(LhykPaUvU;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;J)LzrNQXmd;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v2, p0, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, LzrNQXmd;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p1, LzrNQXmd;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, LDSuqhX;

    if-nez v2, :cond_2

    const-string v2, "Normal"

    :cond_2
    invoke-static {v2}, Llr;->wDcZsq(Ljava/lang/String;)I

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v7

    :goto_2
    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    invoke-static {v4, v8, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static {v5}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v6, v3, v4, v2, v5}, LDSuqhX;-><init>(FFII)V

    invoke-virtual {v6}, LDSuqhX;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p2}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(J)Ljava/util/Map;
    .locals 7

    iget-object v0, p0, Lo9GOu;->pCMOplmOO:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lo9GOu;->HFMOOd6dn:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lo9GOu;->VqSO4Lt:Laj514aF;

    iget-object v4, v0, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v5, p0, Lo9GOu;->whjgU:J

    iget-object v1, p0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, LyhKfRoIU;->DVehOvVpO(LCIEeezFy;JLxIoW1C;J)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lo9GOu;->pCMOplmOO:Ljava/util/HashMap;

    iput-wide v2, p0, Lo9GOu;->HFMOOd6dn:J

    return-object p1
.end method

.method public final whjgU(LqcMlACWN;IJIJLOeH2scV0n;)Z
    .locals 34

    move-object/from16 v5, p0

    move-wide/from16 v7, p3

    iget-object v6, v5, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v0, v6, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v5, v7, v8}, Lo9GOu;->ul9uLJUM(J)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v5, Lo9GOu;->VqSO4Lt:Laj514aF;

    iget-object v9, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v10, v5, Lo9GOu;->whjgU:J

    iget-object v12, v5, Lo9GOu;->K9OlLG:LvIPEtc6;

    invoke-static/range {v6 .. v12}, LyhKfRoIU;->RB9Whqf(LCIEeezFy;JLxIoW1C;JLvIPEtc6;)Ljava/util/Map;

    move-result-object v3

    move-wide v13, v7

    iget-boolean v4, v5, Lo9GOu;->l844Z:Z

    if-eqz v4, :cond_0

    iget-object v4, v5, Lo9GOu;->ul9uLJUM:LQMBjA;

    move/from16 v7, p2

    invoke-virtual {v4, v7, v6, v3}, LQMBjA;->f6rOkeW(ILCIEeezFy;Ljava/util/Map;)V

    :cond_0
    iget-boolean v4, v5, Lo9GOu;->ADIKda:Z

    if-eqz v4, :cond_1

    invoke-virtual {v5, v13, v14}, Lo9GOu;->f6rOkeW(J)Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lo9GOu;->AAWjF6fH:Ljava/util/Map;

    :goto_0
    iget-boolean v7, v5, Lo9GOu;->ETXmI:Z

    const/4 v15, 0x0

    const/4 v12, 0x1

    const-wide/16 v16, 0x0

    if-nez v7, :cond_2

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v8, v6

    move/from16 p2, v15

    :goto_1
    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move v13, v12

    goto/16 :goto_5

    :cond_2
    invoke-static {v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->getEffectiveMaxShutter(LCIEeezFy;)F

    move-result v7

    iget v8, v5, Lo9GOu;->ezDzCv6:I

    if-ge v8, v12, :cond_3

    move v8, v12

    :cond_3
    int-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v8

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_4

    move v7, v8

    :cond_4
    float-to-double v7, v7

    mul-double/2addr v10, v7

    const-wide v7, 0x4086800000000000L    # 720.0

    div-double/2addr v10, v7

    iget-wide v7, v5, Lo9GOu;->whjgU:J

    cmp-long v9, v7, v16

    if-gez v9, :cond_5

    move-wide/from16 v22, v16

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v7

    :goto_2
    long-to-double v7, v13

    sub-double v18, v7, v10

    invoke-static/range {v18 .. v19}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v18

    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    add-double/2addr v7, v10

    invoke-static {v7, v8}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v18

    invoke-static/range {v18 .. v23}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Long;

    aput-object v9, v8, v15

    aput-object v7, v8, v12

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v7, LxJ46S0Zd;

    move-object v11, v7

    move-wide/from16 v32, v9

    move-object v10, v8

    move-wide/from16 v7, v32

    iget-object v9, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v5, Lo9GOu;->whjgU:J

    move/from16 p2, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    invoke-static/range {v6 .. v11}, LyhKfRoIU;->DVehOvVpO(LCIEeezFy;JLxIoW1C;J)Ljava/util/HashMap;

    move-result-object v9

    iget-object v10, v5, Lo9GOu;->QVd7WzeM:Ljava/util/Set;

    invoke-static {v0, v10}, LWs70Ncn;->ETXmI(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    iget-object v11, v5, Lo9GOu;->yzolvGg:Ljava/util/HashSet;

    invoke-static {v9, v1, v10, v11}, Lp54LN8d;->NypfFTf(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-boolean v10, v5, Lo9GOu;->wZgCypW:Z

    if-eqz v10, :cond_6

    move-object v10, v9

    iget-object v9, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    move-object/from16 v20, v10

    iget-wide v10, v5, Lo9GOu;->whjgU:J

    move/from16 v21, v12

    iget-object v12, v5, Lo9GOu;->K9OlLG:LvIPEtc6;

    move-object/from16 v22, v0

    move-object/from16 v0, v20

    move/from16 v13, v21

    invoke-static/range {v6 .. v12}, LyhKfRoIU;->RB9Whqf(LCIEeezFy;JLxIoW1C;JLvIPEtc6;)Ljava/util/Map;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object/from16 v22, v0

    move-object v0, v9

    move v13, v12

    const/4 v9, 0x0

    :goto_4
    invoke-direct {v3, v7, v8, v0, v9}, LxJ46S0Zd;-><init>(JLjava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object v8, v15

    move-object/from16 v3, v19

    move-object/from16 v0, v22

    move/from16 v15, p2

    move-wide/from16 v13, p3

    goto :goto_3

    :cond_7
    move/from16 p2, v15

    move-object v15, v8

    goto/16 :goto_1

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static/range {v22 .. v22}, LvOY1MgJ;->LyrUgTu(Ljava/util/List;)Z

    move-result v23

    new-instance v28, LzM2YLZv8;

    move/from16 v10, p5

    move-object v6, v1

    move-object v7, v4

    move-object/from16 v9, v19

    move-object/from16 v0, v28

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v10}, LzM2YLZv8;-><init>(LqcMlACWN;Laj514aF;JLo9GOu;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v0, LOvbvbxug;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LOvbvbxug;-><init>(I)V

    new-instance v1, LYb8zKDl;

    invoke-direct {v1, v2, v13}, LYb8zKDl;-><init>(Laj514aF;I)V

    if-eqz v23, :cond_8

    const-wide/32 v3, 0xea60

    move-wide/from16 v24, v3

    goto :goto_6

    :cond_8
    move-wide/from16 v24, p6

    :goto_6
    sget-object v26, LyCSEMLM;->VqSO4Lt:LyCSEMLM;

    move-object/from16 v27, p8

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v23 .. v30}, LmerbN6e;->wZgCypW(ZJLOeH2scV0n;LOeH2scV0n;LzM2YLZv8;LOvbvbxug;LYb8zKDl;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v23, :cond_e

    move-object/from16 v1, p1

    iget-object v1, v1, LqcMlACWN;->udFZ2CUi:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_7
    move-wide/from16 v25, v16

    goto :goto_9

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7530

    sub-long v5, v7, v5

    :cond_a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v3, v9

    sub-long v9, v7, v9

    cmp-long v13, v5, v9

    if-gez v13, :cond_a

    move-wide v5, v9

    goto :goto_8

    :cond_b
    cmp-long v1, v5, v16

    if-gez v1, :cond_c

    goto :goto_7

    :cond_c
    move-wide/from16 v25, v5

    :goto_9
    cmp-long v1, v25, v16

    if-lez v1, :cond_e

    const/16 v24, 0x0

    sget-object v27, LGhGzNFfD;->VqSO4Lt:LGhGzNFfD;

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, p8

    invoke-static/range {v24 .. v31}, LmerbN6e;->wZgCypW(ZJLOeH2scV0n;LOeH2scV0n;LzM2YLZv8;LOvbvbxug;LYb8zKDl;)Z

    move-result v0

    goto :goto_a

    :cond_d
    invoke-static {}, LhLre3N;->yzolvGg()V

    return p2

    :cond_e
    :goto_a
    iget-wide v3, v2, Laj514aF;->QVd7WzeM:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    add-long/2addr v5, v3

    iput-wide v5, v2, Laj514aF;->QVd7WzeM:J

    return v0
.end method
