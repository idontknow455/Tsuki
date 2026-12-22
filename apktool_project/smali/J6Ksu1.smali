.class public final LJ6Ksu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LV5wTnZ;

.field public UgSSdblux:Landroid/view/textclassifier/TextClassifier;

.field public final ezDzCv6:Ly1zGc5f;

.field public final f6rOkeW:LURTwCe9Pt;

.field public final l844Z:LIIKfq5vsI;

.field public final pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:LA92Mc;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(LURTwCe9Pt;Landroid/content/Context;Ly1zGc5f;LA92Mc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6Ksu1;->f6rOkeW:LURTwCe9Pt;

    iput-object p2, p0, LJ6Ksu1;->whjgU:Landroid/content/Context;

    iput-object p3, p0, LJ6Ksu1;->ezDzCv6:Ly1zGc5f;

    iput-object p4, p0, LJ6Ksu1;->ul9uLJUM:LA92Mc;

    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    iput-object p1, p0, LJ6Ksu1;->l844Z:LIIKfq5vsI;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LJ6Ksu1;->HFMOOd6dn:LV5wTnZ;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6Ksu1;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public static final f6rOkeW(LJ6Ksu1;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LZoQjxgQI;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, LJ6Ksu1;->l844Z:LIIKfq5vsI;

    iget-object v3, v0, LJ6Ksu1;->HFMOOd6dn:LV5wTnZ;

    instance-of v4, v1, LerSpI;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, LerSpI;

    iget v5, v4, LerSpI;->wZgCypW:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LerSpI;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v4, LerSpI;

    invoke-direct {v4, v0, v1}, LerSpI;-><init>(LJ6Ksu1;LZoQjxgQI;)V

    :goto_0
    iget-object v1, v4, LerSpI;->yzolvGg:Ljava/lang/Object;

    iget v5, v4, LerSpI;->wZgCypW:I

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v7, v4, LerSpI;->ETXmI:J

    iget-object v2, v4, LerSpI;->QVd7WzeM:LIIKfq5vsI;

    iget-object v0, v4, LerSpI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    iget-object v4, v4, LerSpI;->ADIKda:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v4, LerSpI;->ETXmI:J

    iget-object v5, v4, LerSpI;->QVd7WzeM:LIIKfq5vsI;

    iget-object v13, v4, LerSpI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    iget-object v14, v4, LerSpI;->ADIKda:Ljava/lang/CharSequence;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v4, LerSpI;->ADIKda:Ljava/lang/CharSequence;

    move-object/from16 v1, p4

    iput-object v1, v4, LerSpI;->AAWjF6fH:Ljava/lang/Object;

    iput-object v2, v4, LerSpI;->QVd7WzeM:LIIKfq5vsI;

    move-wide/from16 v11, p2

    iput-wide v11, v4, LerSpI;->ETXmI:J

    iput v8, v4, LerSpI;->wZgCypW:I

    invoke-virtual {v2, v4}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_4

    move-object v15, v10

    goto/16 :goto_4

    :cond_4
    move-object/from16 v14, p1

    move-object v13, v1

    move-object v5, v2

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LiKUy193hI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_7

    :try_start_1
    sget-object v15, LD9KCYL56L;->f6rOkeW:LjKCVpB2J;

    move-object v15, v10

    iget-wide v9, v1, LiKUy193hI;->whjgU:J

    invoke-static {v11, v12, v9, v10}, LdaAp3zg;->whjgU(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v1, v1, LiKUy193hI;->f6rOkeW:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v8, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v6

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v15, v10

    move-object v1, v9

    :goto_3
    invoke-virtual {v5, v1}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    invoke-static {}, Lw7krsKZg;->l844Z()V

    invoke-static {v11, v12}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    invoke-static {v11, v12}, LdaAp3zg;->l844Z(J)I

    move-result v5

    invoke-static {v14, v1, v5}, Lw7krsKZg;->whjgU(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, LJ6Ksu1;->whjgU()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, LoPCxjDsMs;->wDcZsq(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v0

    invoke-static {v0}, LoPCxjDsMs;->JDp16(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v0

    invoke-static {v13, v0}, LoPCxjDsMs;->rDKpR1(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v0

    move-object v1, v14

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v4, LerSpI;->ADIKda:Ljava/lang/CharSequence;

    iput-object v0, v4, LerSpI;->AAWjF6fH:Ljava/lang/Object;

    iput-object v2, v4, LerSpI;->QVd7WzeM:LIIKfq5vsI;

    iput-wide v11, v4, LerSpI;->ETXmI:J

    iput v7, v4, LerSpI;->wZgCypW:I

    invoke-virtual {v2, v4}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    :goto_4
    return-object v15

    :cond_8
    move-wide v7, v11

    move-object v4, v14

    :goto_5
    :try_start_2
    new-instance v1, LiKUy193hI;

    invoke-direct {v1, v4, v7, v8, v0}, LiKUy193hI;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    invoke-virtual {v3, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v9

    :goto_6
    invoke-virtual {v5, v1}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final whjgU()Landroid/os/LocaleList;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, LJ6Ksu1;->ul9uLJUM:LA92Mc;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, LA92Mc;->ADIKda:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeW4MH2i;

    iget-object v2, v2, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    sget-object v1, LTQCDR;->f6rOkeW:Llv1;

    invoke-virtual {v1}, Llv1;->qLct9R1Ik()LA92Mc;

    move-result-object v1

    iget-object v1, v1, LA92Mc;->ADIKda:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeW4MH2i;

    iget-object v0, v0, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method
