.class public final LAdiWBdA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LWcEWMG;

.field public final whjgU:LGkvO8DQb;


# direct methods
.method public constructor <init>(LWcEWMG;LGkvO8DQb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iput-object p2, p0, LAdiWBdA;->whjgU:LGkvO8DQb;

    return-void
.end method

.method public static AAWjF6fH(LfGWhN;Ljava/lang/String;)LfGWhN;
    .locals 14

    iget-object v0, p0, LfGWhN;->whjgU:Ljava/lang/String;

    iget v1, p0, LfGWhN;->l844Z:F

    iget v2, p0, LfGWhN;->ul9uLJUM:F

    iget v3, p0, LfGWhN;->ezDzCv6:F

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x50

    invoke-static {v4, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, -0x3e100000    # -30.0f

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v2, 0x41f00000    # 30.0f

    :goto_2
    cmpg-float p1, v2, v3

    if-gez p1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v3

    move v3, v2

    :goto_3
    sub-float p1, v3, v7

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    add-float v3, v7, p1

    :cond_4
    move v8, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v7

    :goto_4
    invoke-static {v1, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    const/4 v12, 0x0

    const/16 v13, 0xe1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, LfGWhN;->f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(Ljava/util/Set;Ljava/lang/String;FFF)LfGWhN;
    .locals 8

    new-instance v0, LfGWhN;

    invoke-static {p0}, LHQZUzW;->O6GpiiET(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xe0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v7}, LfGWhN;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLeLs9D;I)V

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static pCMOplmOO(LwrznDVW;LclnTCv2M;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz p0, :cond_0

    iget-object v0, p0, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfGWhN;

    iget-object v2, v2, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p0, :cond_3

    iget-object p0, p0, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LclnTCv2M;->DPdYBU(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, p0}, LclnTCv2M;->DPdYBU(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ETXmI(LwrznDVW;)LwGMl1V;
    .locals 5

    new-instance v0, LwGMl1V;

    iget-wide v1, p1, LwrznDVW;->pCMOplmOO:J

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object p0, p0, LWcEWMG;->ADIKda:LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, LwGMl1V;-><init>(JJ)V

    return-object v0
.end method

.method public final HFMOOd6dn(LwrznDVW;LfGWhN;)I
    .locals 7

    invoke-virtual {p0, p1}, LAdiWBdA;->ETXmI(LwrznDVW;)LwGMl1V;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LAdiWBdA;->LyrUgTu(LwrznDVW;LfGWhN;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAXn6vn2N;

    iget-wide v1, v0, LwGMl1V;->ADIKda:J

    iget-wide v3, v0, LwGMl1V;->AAWjF6fH:J

    iget-wide v5, p1, LAXn6vn2N;->AAWjF6fH:J

    cmp-long p1, v1, v5

    if-gtz p1, :cond_1

    cmp-long p1, v5, v3

    if-gtz p1, :cond_1

    add-int/lit8 p2, p2, 0x1

    if-ltz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return p2
.end method

.method public final K9OlLG(Ljava/lang/String;LdLG4I;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v0, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LwrznDVW;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LeCD0vO1o;

    invoke-static {p2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LXWtVkYo;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p2}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {p0, v0}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    return-void
.end method

.method public final LyrUgTu(LwrznDVW;LfGWhN;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object p0, p0, LWcEWMG;->whjgU:LBiWD0;

    iget-object p1, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p2, p2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v0, "param:"

    const-string v1, ":value"

    invoke-static {p2, v0, p2, v1}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final QVd7WzeM(Ljava/lang/String;IILclnTCv2M;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-virtual {v0}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v1

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    if-eqz v1, :cond_0

    invoke-interface {p4}, LclnTCv2M;->VOJbUaEdM()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p4, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {p4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object p4

    :cond_1
    move-object v1, p4

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    check-cast v1, LwrznDVW;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p4, v1, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-static {p2, v1, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    invoke-static {p3, v1, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p3

    iget v1, p4, LsV0X9q;->whjgU:I

    if-ne p2, v1, :cond_5

    iget p4, p4, LsV0X9q;->ezDzCv6:I

    if-ne p3, p4, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object p4

    new-instance v1, LFjVZ0vc;

    invoke-direct {v1, p2, p3}, LFjVZ0vc;-><init>(II)V

    invoke-virtual {p0, p1, v1}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {p0, p4}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object p0, v0, LGkvO8DQb;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final UgSSdblux(LwrznDVW;LfGWhN;J)F
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    invoke-virtual {p0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v0

    invoke-virtual {p0}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, LEB0R1dRr;->l844Z(Lr6tv99dhV;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result p0

    return p0
.end method

.method public final VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    if-nez v0, :cond_0

    iget-object p0, p0, LWcEWMG;->whjgU:LBiWD0;

    invoke-virtual {p0, p1, p2, p3}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p3, p0, LWcEWMG;->whjgU:LBiWD0;

    invoke-virtual {p3, p1, p2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p0, p0, LWcEWMG;->whjgU:LBiWD0;

    invoke-virtual {p0, p2}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;ZLdLG4I;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v0, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_5

    iget-object v0, v1, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LsV0X9q;

    invoke-static {p3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    new-instance p2, LXWtVkYo;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p3}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final f6rOkeW(LwrznDVW;ILclnTCv2M;)Z
    .locals 1

    iget-object p1, p1, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    add-int/2addr p1, p2

    const/16 p2, 0x40

    if-le p1, p2, :cond_1

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    invoke-interface {p3}, LclnTCv2M;->O8bTd5m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l844Z(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LdLG4I;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v4, v3, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    move-object v5, v4

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    check-cast v5, LwrznDVW;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v5, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v7

    :cond_3
    if-nez v7, :cond_4

    :goto_1
    return-void

    :cond_4
    const-string v4, "param:"

    const-string v6, ":value"

    invoke-static {v4, v2, v6}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, LAdiWBdA;->ETXmI(LwrznDVW;)LwGMl1V;

    move-result-object v5

    invoke-virtual {v3}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v3, LWcEWMG;->whjgU:LBiWD0;

    invoke-virtual {v7, v1, v4}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LAXn6vn2N;

    iget-wide v11, v5, LwGMl1V;->ADIKda:J

    iget-wide v13, v5, LwGMl1V;->AAWjF6fH:J

    move-wide v15, v11

    iget-wide v10, v10, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v12, v15, v10

    if-gtz v12, :cond_5

    cmp-long v10, v10, v13

    if-gtz v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v9, p3

    invoke-static {v9, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, LsYPHYbc;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, LsYPHYbc;-><init>(I)V

    invoke-static {v5, v7}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LAXn6vn2N;

    iget-wide v10, v10, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1, v4, v8}, LAdiWBdA;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LzqwWz;

    move-object/from16 v7, p4

    invoke-direct {v5, v2, v7}, LzqwWz;-><init>(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v3, v1, v5}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v3, v6}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object v0, v0, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-virtual {v0, v4}, LGkvO8DQb;->l844Z(Ljava/lang/String;)V

    return-void
.end method

.method public final qLct9R1Ik(LwrznDVW;LfGWhN;F)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-virtual {v0}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v1, "param:"

    const-string v2, ":value"

    invoke-static {v0, v1, v0, v2}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, LfGWhN;->ezDzCv6:F

    iget v2, p2, LfGWhN;->ul9uLJUM:F

    invoke-static {p3, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-virtual {p0, p1, p2}, LAdiWBdA;->LyrUgTu(LwrznDVW;LfGWhN;)Ljava/util/List;

    move-result-object v3

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object p2, p0, LWcEWMG;->UgSSdblux:LNVU1I76T;

    invoke-virtual {p2}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v4

    iget-object p2, p0, LWcEWMG;->HFMOOd6dn:LbcOBOeMNL;

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v7, Ld24Zke;->LINEAR:Ld24Zke;

    invoke-static/range {v3 .. v9}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, LWcEWMG;->whjgU:LBiWD0;

    iget-object p1, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v3, v2, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    iget-object v4, v2, LWcEWMG;->pCMOplmOO:LbcOBOeMNL;

    invoke-virtual {v3}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    move-object v5, v3

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    check-cast v5, LwrznDVW;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v5, LwrznDVW;->rj2oTU:LsV0X9q;

    if-eqz v3, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxIoW1C;

    iget v3, v3, LxIoW1C;->f6rOkeW:I

    int-to-float v3, v3

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxIoW1C;

    iget v4, v4, LxIoW1C;->whjgU:I

    int-to-float v4, v4

    iget-object v6, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v6, LWqvhZ9;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LWcEWMG;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LdLG4I;

    invoke-interface {v6, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_4

    aget v6, v5, v11

    aget v15, v5, v10

    sub-float v16, v6, v15

    cmpl-float v16, v16, v14

    if-lez v16, :cond_4

    aget v16, v5, v9

    aget v5, v5, v12

    sub-float v17, v16, v5

    cmpl-float v14, v17, v14

    if-lez v14, :cond_4

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    add-float/2addr v15, v3

    div-float/2addr v4, v13

    add-float/2addr v5, v4

    add-float/2addr v6, v3

    add-float v16, v16, v4

    new-array v3, v8, [F

    aput v15, v3, v10

    aput v5, v3, v12

    aput v6, v3, v11

    aput v16, v3, v9

    goto :goto_5

    :cond_4
    new-array v5, v8, [F

    aput v13, v5, v10

    aput v13, v5, v12

    aput v3, v5, v11

    aput v4, v5, v9

    :goto_2
    move-object v3, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v5

    invoke-virtual {v5}, Lk2Ltq;->whjgU()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    cmpl-float v6, v6, v14

    if-lez v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v15, v7

    :goto_3
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_7
    invoke-virtual {v5}, Lk2Ltq;->f6rOkeW()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpl-float v5, v5, v14

    if-lez v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_9
    new-array v5, v8, [F

    aput v13, v5, v10

    aput v13, v5, v12

    aput v3, v5, v11

    aput v4, v5, v9

    goto :goto_2

    :goto_5
    invoke-virtual {v2}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lf2cltZm;

    invoke-direct {v5, v12, v3}, Lf2cltZm;-><init>(I[F)V

    invoke-virtual {v2, v1, v5}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v2, v4}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object v0, v0, LAdiWBdA;->whjgU:LGkvO8DQb;

    iget-object v0, v0, LGkvO8DQb;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final wZgCypW(Ljava/lang/String;LdLG4I;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v0, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LwrznDVW;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-nez v0, :cond_3

    new-instance v0, LFibivntCh;

    invoke-direct {v0}, LFibivntCh;-><init>()V

    :cond_3
    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFibivntCh;

    invoke-static {p2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LS8E20;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LS8E20;-><init>(LFibivntCh;I)V

    invoke-virtual {p0, p1, v1}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {p0, v0}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V
    .locals 3

    iget-object p0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v0, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LwrznDVW;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LfGWhN;

    invoke-static {p3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LHFC7p;

    const/16 v2, 0xa

    invoke-direct {v1, p3, p2, v2}, LHFC7p;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {p0, v0}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final yzolvGg(LwrznDVW;LfGWhN;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-virtual {v0}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v1, v0, LWcEWMG;->UgSSdblux:LNVU1I76T;

    iget-object v2, v0, LWcEWMG;->HFMOOd6dn:LbcOBOeMNL;

    invoke-virtual {v1}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v4

    invoke-virtual {p0, p1, p2}, LAdiWBdA;->LyrUgTu(LwrznDVW;LfGWhN;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v1}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v3

    invoke-virtual {v0}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v10

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    iget-object v6, v3, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v11, p2

    move-object p2, p1

    goto :goto_1

    :cond_3
    sget-object v3, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    invoke-virtual {v0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v3

    invoke-virtual {v0}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v8

    move-wide v6, v4

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, LEB0R1dRr;->UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result p1

    move-object p2, v4

    move-object v11, v5

    move-wide v4, v6

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v7, Ld24Zke;->LINEAR:Ld24Zke;

    move v6, p1

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v2

    :goto_1
    iget-object p1, p2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p2, v11, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v1, "param:"

    const-string v3, ":value"

    invoke-static {p2, v1, p2, v3}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, LAdiWBdA;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v10}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    return-void
.end method
