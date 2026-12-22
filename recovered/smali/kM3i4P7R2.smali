.class public final LkM3i4P7R2;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNVU1I76T;Ljava/lang/String;LxIoW1C;JLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LkM3i4P7R2;->ADIKda:I

    iput-object p1, p0, LkM3i4P7R2;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LkM3i4P7R2;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LkM3i4P7R2;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, LkM3i4P7R2;->QVd7WzeM:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lku1nCC8J;LBiWD0;JLSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LkM3i4P7R2;->ADIKda:I

    .line 16
    iput-object p1, p0, LkM3i4P7R2;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LkM3i4P7R2;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LkM3i4P7R2;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, LkM3i4P7R2;->QVd7WzeM:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget p1, p0, LkM3i4P7R2;->ADIKda:I

    iget-object v0, p0, LkM3i4P7R2;->yzolvGg:Ljava/lang/Object;

    iget-object v1, p0, LkM3i4P7R2;->ETXmI:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, LkM3i4P7R2;

    move-object v3, v1

    check-cast v3, LNVU1I76T;

    move-object v5, v0

    check-cast v5, LxIoW1C;

    iget-wide v6, p0, LkM3i4P7R2;->QVd7WzeM:J

    iget-object v4, p0, LkM3i4P7R2;->AAWjF6fH:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, LkM3i4P7R2;-><init>(LNVU1I76T;Ljava/lang/String;LxIoW1C;JLSkjdi;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, LkM3i4P7R2;

    move-object v5, v1

    check-cast v5, Lku1nCC8J;

    move-object v6, v0

    check-cast v6, LBiWD0;

    move-object v9, v8

    iget-wide v7, p0, LkM3i4P7R2;->QVd7WzeM:J

    iget-object v4, p0, LkM3i4P7R2;->AAWjF6fH:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, LkM3i4P7R2;-><init>(Ljava/lang/String;Lku1nCC8J;LBiWD0;JLSkjdi;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LkM3i4P7R2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LkM3i4P7R2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LkM3i4P7R2;

    invoke-virtual {p0, v1}, LkM3i4P7R2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LkM3i4P7R2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LkM3i4P7R2;

    invoke-virtual {p0, v1}, LkM3i4P7R2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LkM3i4P7R2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v2, p0, LkM3i4P7R2;->QVd7WzeM:J

    iget-object v4, p0, LkM3i4P7R2;->yzolvGg:Ljava/lang/Object;

    iget-object v5, p0, LkM3i4P7R2;->AAWjF6fH:Ljava/lang/String;

    iget-object p0, p0, LkM3i4P7R2;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LNVU1I76T;

    check-cast v4, LxIoW1C;

    iget p1, v4, LxIoW1C;->ezDzCv6:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LNVU1I76T;->ADIKda:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    if-gt v6, p1, :cond_2

    const/16 p0, 0xf1

    if-ge p1, p0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-object v5, p0, LNVU1I76T;->ADIKda:Ljava/lang/String;

    const/16 v4, 0xf0

    invoke-static {p1, v6, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3}, LNVU1I76T;->ADIKda(J)I

    move-result p1

    if-ge p1, v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, p1

    :goto_0
    iget-object p1, p0, LNVU1I76T;->HFMOOd6dn:LV5wTnZ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LNVU1I76T;->yzolvGg(I)V

    invoke-virtual {p0}, LNVU1I76T;->AAWjF6fH()V

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, Lku1nCC8J;

    check-cast v4, LBiWD0;

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-virtual {p0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_3
    move-object p1, p0

    check-cast p1, Ll3YuaMdA6;

    invoke-virtual {p1}, Ll3YuaMdA6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    check-cast p1, LwrznDVW;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p0, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lan1;->v1apS(LwrznDVW;)LR7ZJN;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_6
    const-string v0, "time:remap"

    invoke-virtual {v4, p0, v0}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {p1}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-wide v6, p1, LwrznDVW;->pCMOplmOO:J

    invoke-virtual {p1, v2, v3}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_a

    invoke-static {v5}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_7

    invoke-static {v5}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_a

    :cond_7
    invoke-static {p1}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-wide v2, p1, LlHeGSFXII;->f6rOkeW:J

    :goto_3
    move-wide v10, v2

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_3

    :goto_4
    invoke-static/range {v5 .. v11}, Ls4NUsDJA4;->VqSO4Lt(Ljava/util/List;JJJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_9
    invoke-static {p1, v2, v3}, Ls4NUsDJA4;->ADIKda(LwrznDVW;J)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
