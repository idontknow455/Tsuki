.class public final Lzo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ETXmI:Ljava/util/List;


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Ljava/util/HashSet;

.field public final HFMOOd6dn:Lbp;

.field public QVd7WzeM:Z

.field public UgSSdblux:Z

.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Lip1;

.field public final l844Z:Landroid/content/Context;

.field public final pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzo;->ETXmI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lbp;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzo;->ezDzCv6:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzo;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzo;->ADIKda:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzo;->AAWjF6fH:Z

    iput-boolean v0, p0, Lzo;->QVd7WzeM:Z

    const-string v0, "SafeBrowsing config is not present."

    invoke-static {p3, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lzo;->l844Z:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzo;->whjgU:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lzo;->HFMOOd6dn:Lbp;

    iget-object p1, p3, Lbp;->yzolvGg:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lzo;->ADIKda:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lzo;->ADIKda:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljq1;->YjE2wtb2()Lip1;

    move-result-object p1

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p3, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Ljq1;

    const/16 v0, 0x9

    invoke-virtual {p3, v0}, Ljq1;->DeqBrqJkz(I)V

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p3, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Ljq1;

    invoke-virtual {p3, p4}, Ljq1;->wDcZsq(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p3, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Ljq1;

    invoke-virtual {p3, p4}, Ljq1;->JDp16(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Llp1;->nccOKIk2y()Lkp1;

    move-result-object p3

    iget-object p4, p0, Lzo;->HFMOOd6dn:Lbp;

    iget-object p4, p4, Lbp;->ADIKda:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Lbn1;->whjgU()V

    iget-object v0, p3, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Llp1;

    invoke-virtual {v0, p4}, Llp1;->efpUr(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3}, Lbn1;->ezDzCv6()Len1;

    move-result-object p3

    check-cast p3, Llp1;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p4, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p4, Ljq1;

    invoke-virtual {p4, p3}, Ljq1;->rDKpR1(Llp1;)V

    invoke-static {}, Leq1;->nccOKIk2y()Ldq1;

    move-result-object p3

    iget-object p4, p0, Lzo;->l844Z:Landroid/content/Context;

    invoke-static {p4}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p4

    invoke-virtual {p4}, Ljs0;->ul9uLJUM()Z

    move-result p4

    invoke-virtual {p3}, Lbn1;->whjgU()V

    iget-object v0, p3, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Leq1;

    invoke-virtual {v0, p4}, Leq1;->YjE2wtb2(Z)V

    iget-object p2, p2, LvQk05GH;->ADIKda:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lbn1;->whjgU()V

    iget-object p4, p3, Lbn1;->AAWjF6fH:Len1;

    check-cast p4, Leq1;

    invoke-virtual {p4, p2}, Leq1;->efpUr(Ljava/lang/String;)V

    :cond_4
    sget-object p2, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    iget-object p4, p0, Lzo;->l844Z:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LeOtbc5OOe;->f6rOkeW(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_5

    invoke-virtual {p3}, Lbn1;->whjgU()V

    iget-object p2, p3, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Leq1;

    invoke-virtual {p2, v0, v1}, Leq1;->wG8XtF(J)V

    :cond_5
    invoke-virtual {p3}, Lbn1;->ezDzCv6()Len1;

    move-result-object p2

    check-cast p2, Leq1;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p3, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p3, Ljq1;

    invoke-virtual {p3, p2}, Ljq1;->BeCsUfuE(Leq1;)V

    iput-object p1, p0, Lzo;->f6rOkeW:Lip1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v0

    iget-object p0, p0, Lzo;->f6rOkeW:Lip1;

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object p0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ljq1;

    invoke-virtual {p0}, Ljq1;->Nz1TwXGk()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object p0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Ljq1;

    invoke-virtual {p0, p1}, Ljq1;->j8bBm6Bc(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final whjgU(ILjava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lzo;->QVd7WzeM:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v2, p0, Lzo;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne p1, v1, :cond_1

    invoke-static {v1}, Ls6jImW7A;->u7AVZt5(I)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq1;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object p1, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lcq1;

    invoke-virtual {p1, p0}, Lcq1;->lfEweIeJ(I)V

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Lcq1;->wG8XtF()Lbq1;

    move-result-object v1

    invoke-static {p1}, Ls6jImW7A;->u7AVZt5(I)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lcq1;

    invoke-virtual {v3, p1}, Lcq1;->lfEweIeJ(I)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lcq1;

    invoke-virtual {v3, p1}, Lcq1;->YjE2wtb2(I)V

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p1, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lcq1;

    invoke-virtual {p1, p2}, Lcq1;->wDcZsq(Ljava/lang/String;)V

    invoke-static {}, Ltp1;->nccOKIk2y()Lrp1;

    move-result-object p1

    iget-object v3, p0, Lzo;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v4, ""

    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v3, ""

    :goto_3
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lzo;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lqp1;->nccOKIk2y()Lpp1;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v4, Lpm1;->AAWjF6fH:Lnm1;

    goto :goto_4

    :cond_7
    new-instance v6, Lnm1;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-direct {v6, v4}, Lnm1;-><init>([B)V

    move-object v4, v6

    :goto_4
    invoke-virtual {v5}, Lbn1;->whjgU()V

    iget-object v6, v5, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lqp1;

    invoke-virtual {v6, v4}, Lqp1;->efpUr(Lnm1;)V

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v3, Lpm1;->AAWjF6fH:Lnm1;

    goto :goto_5

    :cond_8
    new-instance v4, Lnm1;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v4, v3}, Lnm1;-><init>([B)V

    move-object v3, v4

    :goto_5
    invoke-virtual {v5}, Lbn1;->whjgU()V

    iget-object v4, v5, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lqp1;

    invoke-virtual {v4, v3}, Lqp1;->wG8XtF(Lpm1;)V

    invoke-virtual {v5}, Lbn1;->ezDzCv6()Len1;

    move-result-object v3

    check-cast v3, Lqp1;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v4, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Ltp1;

    invoke-virtual {v4, v3}, Ltp1;->efpUr(Lqp1;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Ltp1;

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object p1, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Lcq1;

    invoke-virtual {p1, p0}, Lcq1;->JDp16(Ltp1;)V

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
