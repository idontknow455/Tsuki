.class public final LNlXqXfEj4;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LV4v3QFHZ;

.field public final ADIKda:LV4v3QFHZ;

.field public final ETXmI:I

.field public final QVd7WzeM:LqBgseOMd;


# direct methods
.method public constructor <init>(LV4v3QFHZ;LV4v3QFHZ;LqBgseOMd;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LNlXqXfEj4;->ADIKda:LV4v3QFHZ;

    iput-object p2, p0, LNlXqXfEj4;->AAWjF6fH:LV4v3QFHZ;

    iput-object p3, p0, LNlXqXfEj4;->QVd7WzeM:LqBgseOMd;

    iput p4, p0, LNlXqXfEj4;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Exception while applying pausable composition. Last 10 operations:\n            |"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LT7dpkPVmm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LT7dpkPVmm;-><init>(LNlXqXfEj4;LSkjdi;)V

    invoke-static {v1}, LswMCD5Wa;->nccOKIk2y(LHZG6iE9;)Lju7kUcQ;

    move-result-object p0

    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lju7kUcQ;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lju7kUcQ;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    const/16 v1, 0xa

    invoke-static {p0, v1}, LBVWVeKmIb;->MknLd6D(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n            "

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "|"

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p0}, LFrFCZD;->JYycKj(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v8, Ljava/lang/String;

    if-eqz v7, :cond_3

    if-ne v7, v3, :cond_4

    :cond_3
    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v8, v2

    goto :goto_6

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    move v10, v6

    :goto_3
    const/4 v11, -0x1

    if-ge v10, v7, :cond_6

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move v10, v11

    :goto_4
    if-ne v10, v11, :cond_8

    :cond_7
    move-object v7, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/2addr v10, v4

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    move-object v8, v7

    :cond_9
    :goto_6
    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v9

    goto :goto_2

    :cond_b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v2

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 p0, 0x7c

    invoke-static {v5, v0, v2, p0}, LBVWVeKmIb;->hnbcH(Ljava/util/List;Ljava/lang/StringBuilder;LEvuP78JL3;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "marginPrefix must be non-blank string."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method
