.class public final LJTDrq1;
.super LaFXv5A;
.source "SourceFile"


# instance fields
.field public K9OlLG:Z

.field public final wZgCypW:LaFXv5A;


# direct methods
.method public constructor <init>(JLw4hUodR9v;LdLG4I;LdLG4I;LaFXv5A;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LaFXv5A;-><init>(JLw4hUodR9v;LdLG4I;LdLG4I;)V

    iput-object p6, p0, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p6}, LaFXv5A;->QVd7WzeM()V

    return-void
.end method


# virtual methods
.method public final LjzdkTaiR()LHQZUzW;
    .locals 11

    iget-object v0, p0, LJTDrq1;->wZgCypW:LaFXv5A;

    iget-boolean v1, v0, LaFXv5A;->yzolvGg:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LpXEiAqk;->ezDzCv6:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    iget-object v5, p0, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    iget-wide v8, p0, LpXEiAqk;->whjgU:J

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v2

    iget-object v0, p0, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {v0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, LZdhyOTyW9;->ezDzCv6(JLaFXv5A;Lw4hUodR9v;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    sget-object v10, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, LZdhyOTyW9;->ul9uLJUM(LpXEiAqk;)V

    if-eqz v5, :cond_3

    iget v0, v5, LKbp5XgXS7;->ul9uLJUM:I

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v3

    iget-object v0, p0, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {v0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LaFXv5A;->nccOKIk2y(JLKbp5XgXS7;Ljava/util/HashMap;Lw4hUodR9v;)LHQZUzW;

    move-result-object p0

    sget-object v0, Lym5o5;->AAWjF6fH:Lym5o5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    monitor-exit v10

    return-object p0

    :cond_5
    :try_start_1
    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0}, LaFXv5A;->kYyJL6z()LKbp5XgXS7;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, LKbp5XgXS7;->AAWjF6fH(LKbp5XgXS7;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_6
    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0, v5}, LaFXv5A;->wG8XtF(LKbp5XgXS7;)V

    iput-object v1, v2, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, LpXEiAqk;->f6rOkeW()V

    :goto_2
    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LkpF3wsvz;->lfEweIeJ(JJ)I

    move-result p0

    if-gez p0, :cond_7

    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0}, LaFXv5A;->v1apS()V

    :cond_7
    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lw4hUodR9v;->UgSSdblux(J)Lw4hUodR9v;

    move-result-object v0

    iget-object v1, v2, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-virtual {v0, v1}, Lw4hUodR9v;->l844Z(Lw4hUodR9v;)Lw4hUodR9v;

    move-result-object v0

    invoke-virtual {p0, v0}, LpXEiAqk;->qLct9R1Ik(Lw4hUodR9v;)V

    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0, v8, v9}, LaFXv5A;->efpUr(J)V

    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    iget v0, v2, LpXEiAqk;->ul9uLJUM:I

    const/4 v1, -0x1

    iput v1, v2, LpXEiAqk;->ul9uLJUM:I

    if-ltz v0, :cond_8

    iget-object v1, p0, LaFXv5A;->QVd7WzeM:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, LaFXv5A;->QVd7WzeM:[I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    iget-object v0, v2, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-virtual {v1, v0}, Lw4hUodR9v;->ETXmI(Lw4hUodR9v;)Lw4hUodR9v;

    move-result-object v0

    iput-object v0, p0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    iget-object v0, v2, LaFXv5A;->QVd7WzeM:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, LaFXv5A;->QVd7WzeM:[I

    array-length v3, v1

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, LvgE25n5N;->KGq6Kc274([I[I)[I

    move-result-object v0

    :goto_4
    iput-object v0, p0, LaFXv5A;->QVd7WzeM:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, LaFXv5A;->yzolvGg:Z

    iget-boolean v0, v2, LJTDrq1;->K9OlLG:Z

    if-nez v0, :cond_b

    iput-boolean p0, v2, LJTDrq1;->K9OlLG:Z

    iget-object p0, v2, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0}, LaFXv5A;->ETXmI()V

    :cond_b
    sget-object p0, Lym5o5;->AAWjF6fH:Lym5o5;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v10

    throw p0

    :goto_7
    new-instance p0, Ly48ZQbJL;

    invoke-direct {p0, v2}, Ly48ZQbJL;-><init>(LaFXv5A;)V

    return-object p0
.end method

.method public final ezDzCv6()V
    .locals 1

    iget-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LaFXv5A;->ezDzCv6()V

    iget-boolean v0, p0, LJTDrq1;->K9OlLG:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LJTDrq1;->K9OlLG:Z

    iget-object p0, p0, LJTDrq1;->wZgCypW:LaFXv5A;

    invoke-virtual {p0}, LaFXv5A;->ETXmI()V

    :cond_0
    return-void
.end method
