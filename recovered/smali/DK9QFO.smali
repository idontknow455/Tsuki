.class public final LDK9QFO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final K9OlLG:LxTCUf4aI;

.field public static final LyrUgTu:LeQlr9C;

.field public static final wZgCypW:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public final ADIKda:LgUgBW1mY;

.field public final ETXmI:LUCRH6ME;

.field public final HFMOOd6dn:LvcdmTr;

.field public final QVd7WzeM:LgUgBW1mY;

.field public final UgSSdblux:LnmrKhv7X2;

.field public final ezDzCv6:LOeH2scV0n;

.field public final f6rOkeW:I

.field public final l844Z:LOeH2scV0n;

.field public final pCMOplmOO:Lpv;

.field public final ul9uLJUM:LdLG4I;

.field public final whjgU:LHZG6iE9;

.field public final yzolvGg:LUCRH6ME;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "\\b(thisComp|thisLayer|comp|parent|transform|effect|pin|param|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|inPoint|outPoint|xPosition|yPosition|zPosition)\\b"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LDK9QFO;->LyrUgTu:LeQlr9C;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LDK9QFO;->wZgCypW:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LOvbvbxug;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LOvbvbxug;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LDK9QFO;->K9OlLG:LxTCUf4aI;

    return-void
.end method

.method public constructor <init>(ILHZG6iE9;LOeH2scV0n;LOeH2scV0n;LZEjVpLdAB;I)V
    .locals 3

    new-instance v0, Le2XuJ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    sget-object v1, LDK9QFO;->K9OlLG:LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnmrKhv7X2;

    and-int/lit8 p6, p6, 0x40

    const/4 v2, 0x1

    if-eqz p6, :cond_0

    new-instance p5, Lu2VQ1;

    invoke-direct {p5, v2}, Lu2VQ1;-><init>(I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDK9QFO;->f6rOkeW:I

    iput-object p2, p0, LDK9QFO;->whjgU:LHZG6iE9;

    iput-object p3, p0, LDK9QFO;->ezDzCv6:LOeH2scV0n;

    iput-object v0, p0, LDK9QFO;->ul9uLJUM:LdLG4I;

    iput-object p4, p0, LDK9QFO;->l844Z:LOeH2scV0n;

    iput-object v1, p0, LDK9QFO;->UgSSdblux:LnmrKhv7X2;

    iput-object p5, p0, LDK9QFO;->HFMOOd6dn:LvcdmTr;

    new-instance p1, Lpv;

    const/16 p2, 0x200

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lpv;-><init>(II)V

    iput-object p1, p0, LDK9QFO;->pCMOplmOO:Lpv;

    new-instance p1, LgUgBW1mY;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LgUgBW1mY;-><init>(I)V

    iput-object p1, p0, LDK9QFO;->ADIKda:LgUgBW1mY;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LDK9QFO;->AAWjF6fH:Ljava/util/HashMap;

    new-instance p1, LgUgBW1mY;

    invoke-direct {p1, p2}, LgUgBW1mY;-><init>(I)V

    iput-object p1, p0, LDK9QFO;->QVd7WzeM:LgUgBW1mY;

    new-instance p1, LUCRH6ME;

    new-instance p2, LOvbvbxug;

    invoke-direct {p2, v2}, LOvbvbxug;-><init>(I)V

    invoke-direct {p1, p2}, LUCRH6ME;-><init>(LOeH2scV0n;)V

    iput-object p1, p0, LDK9QFO;->ETXmI:LUCRH6ME;

    new-instance p1, LUCRH6ME;

    new-instance p2, LOvbvbxug;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, LOvbvbxug;-><init>(I)V

    invoke-direct {p1, p2}, LUCRH6ME;-><init>(LOeH2scV0n;)V

    iput-object p1, p0, LDK9QFO;->yzolvGg:LUCRH6ME;

    return-void
.end method

.method public static final UgSSdblux(Ljava/util/List;LtrZQqfuuO;J)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, LtrZQqfuuO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static ezDzCv6(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/ArrayList;
    .locals 8

    iget-object p2, p2, LBeBZNROm;->QVd7WzeM:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LPiPCnBQ;

    sget-object v1, Lw2wWJv6Pl;->f6rOkeW:Ljava/util/Set;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result p0

    sget-object p1, Lw2wWJv6Pl;->f6rOkeW:Ljava/util/Set;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    float-to-double p0, p0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, p3

    goto :goto_1

    :cond_0
    float-to-double p0, p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    move-wide p3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static pCMOplmOO(LhykPaUvU;Ljava/lang/String;LBeBZNROm;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, LBeBZNROm;->QVd7WzeM:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPiPCnBQ;

    sget-object v3, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lts1;->yzolvGg(LPiPCnBQ;)LhdYbi;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LhdYbi;

    invoke-interface {p0, p1, v3}, LhykPaUvU;->l844Z(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_2

    new-instance p0, LhmdnWs;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, LhmdnWs;-><init>(I)V

    invoke-static {v0, p0}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/List;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p3, LBeBZNROm;->ADIKda:Ljava/lang/String;

    iget-object v0, p0, LDK9QFO;->whjgU:LHZG6iE9;

    invoke-interface {v0, p2, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz55NQeg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz55NQeg;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p4, p5}, LDK9QFO;->ezDzCv6(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p1, p2, p3}, LDK9QFO;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LBeBZNROm;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, LM6ZM7EjC;

    invoke-direct {v9, p0, p1, p2, p3}, LM6ZM7EjC;-><init>(LDK9QFO;LhykPaUvU;Ljava/lang/String;LBeBZNROm;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v9}, LDK9QFO;->whjgU(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;Lz55NQeg;JLjava/util/List;Ljava/util/List;LdLG4I;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LDK9QFO;->whjgU:LHZG6iE9;

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz55NQeg;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz55NQeg;->ezDzCv6()Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;
    .locals 11

    move-object/from16 v0, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LDK9QFO;->whjgU:LHZG6iE9;

    invoke-interface {v2, p2, p3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz55NQeg;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lz55NQeg;->ezDzCv6()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {p1 .. p3}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LhmdnWs;

    const/4 v8, 0x7

    invoke-direct {v6, v8}, LhmdnWs;-><init>(I)V

    invoke-static {v5, v6}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    new-instance v9, LiQi7puyI;

    const/4 v5, 0x6

    invoke-direct {v9, v0, v5}, LiQi7puyI;-><init>(LdLG4I;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-wide v5, p4

    move-object v4, v2

    move-object v2, p2

    invoke-virtual/range {v0 .. v9}, LDK9QFO;->whjgU(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;Lz55NQeg;JLjava/util/List;Ljava/util/List;LdLG4I;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    return-object v10
.end method

.method public final ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LDK9QFO;->AAWjF6fH:Ljava/util/HashMap;

    const-string v1, "/"

    invoke-static {p1, v1, p2}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LDK9QFO;->QVd7WzeM:LgUgBW1mY;

    invoke-virtual {v2}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRut7PPgZ;

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    if-eqz v3, :cond_0

    iget-object v5, v3, LRut7PPgZ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v3, LRut7PPgZ;->whjgU:Ljava/lang/String;

    invoke-static {v5, p4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance v5, LRut7PPgZ;

    invoke-direct {v5, p5, p6, p3, p4}, LRut7PPgZ;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :cond_2
    :try_start_1
    iget-object p4, v3, LRut7PPgZ;->f6rOkeW:Ljava/lang/String;

    invoke-static {p4, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-wide p3, v3, LRut7PPgZ;->ezDzCv6:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p3, p3, p5

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, v3

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v4

    :goto_2
    if-ne v5, v3, :cond_5

    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :cond_5
    if-nez v5, :cond_6

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    if-eqz v5, :cond_7

    iget-object v4, v5, LRut7PPgZ;->whjgU:Ljava/lang/String;

    :cond_7
    if-eqz v5, :cond_8

    iget-wide p5, v5, LRut7PPgZ;->ezDzCv6:J

    :cond_8
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p0, p0, LDK9QFO;->HFMOOd6dn:LvcdmTr;

    invoke-interface {p0, p1, p2, v4, p3}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_4
    invoke-virtual {v2}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public final whjgU(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;Lz55NQeg;JLjava/util/List;Ljava/util/List;LdLG4I;)Ljava/util/List;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    iget-object v11, v10, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    const-string v2, "/"

    move-object/from16 v3, p3

    invoke-static {v1, v2, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LDK9QFO;->ETXmI:LUCRH6ME;

    iget-object v2, v2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, LDK9QFO;->yzolvGg:LUCRH6ME;

    const/16 v21, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v2

    const/16 v4, 0xc

    if-lt v2, v4, :cond_1

    :cond_0
    move-object v0, v14

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, LDK9QFO;->l844Z:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    sget-object v2, LDK9QFO;->wZgCypW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LDK9QFO;->LyrUgTu:LeQlr9C;

    invoke-virtual {v4, v11}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v1, v21

    goto :goto_0

    :cond_3
    new-instance v1, LdHSLpd;

    iget-object v6, v10, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v2, p2

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v9}, LdHSLpd;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v2, v0, LDK9QFO;->pCMOplmOO:Lpv;

    iget-object v3, v0, LDK9QFO;->ADIKda:LgUgBW1mY;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v2, v1}, Lpv;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    if-eqz v7, :cond_4

    iget-object v3, v10, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, LDK9QFO;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v7

    :cond_4
    move-object/from16 v4, p2

    move-wide/from16 v5, p5

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_1
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v14, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ThreadLocal;

    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    long-to-double v7, v5

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v15

    iget v15, v0, LDK9QFO;->f6rOkeW:I

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    int-to-long v1, v15

    mul-long/2addr v1, v5

    const-wide/16 v18, 0x3e8

    div-long v1, v1, v18

    iget-object v15, v0, LDK9QFO;->ul9uLJUM:LdLG4I;

    invoke-interface {v15, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v23, 0x1f

    mul-long v1, v1, v23

    move-wide/from16 v23, v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v1, v1

    add-long v1, v23, v1

    const-wide v23, -0x61c8864680b583ebL

    add-long v1, v1, v23

    const/16 v20, 0x1e

    ushr-long v23, v1, v20

    xor-long v1, v1, v23

    const-wide v23, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long v1, v1, v23

    const/16 v20, 0x1b

    ushr-long v23, v1, v20

    xor-long v1, v1, v23

    const-wide v23, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long v1, v1, v23

    const/16 v20, 0x1f

    ushr-long v23, v1, v20

    xor-long v1, v1, v23

    move-wide/from16 v23, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v20, v3

    move-object/from16 v3, p8

    invoke-static {v3, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    move-object/from16 p8, v2

    iget-wide v2, v3, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p8

    goto :goto_2

    :cond_6
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LDK9QFO;->ezDzCv6:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS0HUl;

    new-instance v3, LrZXh6A5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 p8, v1

    move-object/from16 v1, p1

    iput-object v1, v3, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    new-instance v1, LmahuQU2fQ;

    move-object/from16 v25, v12

    iget v12, v0, LDK9QFO;->f6rOkeW:I

    move-object/from16 v5, v16

    move-object/from16 v16, v2

    move-wide/from16 v32, v18

    move-object/from16 v18, v3

    move-wide v2, v7

    move-wide/from16 v6, v32

    const/16 v19, 0x0

    move-object/from16 v8, v20

    const/16 v20, 0x4000

    move-wide/from16 v26, v23

    move-object/from16 v23, v8

    move v8, v15

    move-object v15, v9

    move-wide/from16 v9, v26

    move-object v0, v1

    move-object/from16 v29, v5

    move-object/from16 v26, v11

    move-object/from16 v28, v13

    move-object/from16 v31, v14

    move-object/from16 v30, v17

    move-object/from16 v27, v25

    move-object/from16 v11, p3

    move-object/from16 v1, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v17, v4

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v20}, LmahuQU2fQ;-><init>(Ljava/util/List;DJJIJLjava/lang/String;ILjava/util/List;LdLG4I;Ljava/util/List;LS0HUl;Ljava/lang/String;LrZXh6A5;Ljava/util/Map;I)V

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    :try_start_1
    iget-object v4, v3, LDK9QFO;->UgSSdblux:LnmrKhv7X2;

    move-object/from16 v5, v26

    invoke-virtual {v4, v5, v0}, LnmrKhv7X2;->UgSSdblux(Ljava/lang/String;LmahuQU2fQ;)Lo3CWQvii;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    instance-of v0, v7, Lu6EvGvD;

    if-eqz v0, :cond_a

    if-eqz v22, :cond_7

    move-object/from16 v0, v31

    iget-object v0, v0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    move-object/from16 v10, p4

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    iget-object v3, v10, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v21, "circular reference \u2014 the property it points back at used its keyframed value"

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v5, p5

    move-object/from16 v4, v21

    invoke-virtual/range {v0 .. v6}, LDK9QFO;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v5, v29

    if-eqz v5, :cond_9

    invoke-virtual/range {v23 .. v23}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    move-object v0, v7

    check-cast v0, Lu6EvGvD;

    iget-object v0, v0, Lu6EvGvD;->f6rOkeW:Ljava/util/List;

    move-object/from16 v1, v30

    invoke-virtual {v1, v5, v0}, Lpv;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v23 .. v23}, LgUgBW1mY;->A05T2PMh()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual/range {v23 .. v23}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :cond_9
    :goto_5
    check-cast v7, Lu6EvGvD;

    iget-object v0, v7, Lu6EvGvD;->f6rOkeW:Ljava/util/List;

    return-object v0

    :cond_a
    move-object/from16 v10, p4

    instance-of v0, v7, LDmxohrdXO;

    if-eqz v0, :cond_b

    iget-object v3, v10, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    check-cast v7, LDmxohrdXO;

    iget-object v4, v7, LDmxohrdXO;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, LDK9QFO;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v21

    :cond_b
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v21

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v0

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v21
.end method
