.class public final synthetic Lfp74Y6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;Landroid/content/Context;LbcOBOeMNL;I)V
    .locals 0

    iput p4, p0, Lfp74Y6T;->ADIKda:I

    iput-object p1, p0, Lfp74Y6T;->AAWjF6fH:Lku1nCC8J;

    iput-object p2, p0, Lfp74Y6T;->QVd7WzeM:Landroid/content/Context;

    iput-object p3, p0, Lfp74Y6T;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lfp74Y6T;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, v0, Lfp74Y6T;->ETXmI:LbcOBOeMNL;

    iget-object v6, v0, Lfp74Y6T;->QVd7WzeM:Landroid/content/Context;

    iget-object v0, v0, Lfp74Y6T;->AAWjF6fH:Lku1nCC8J;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v7, v1

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1tKun;

    iget-object v7, v7, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1tKun;

    iget-object v1, v1, Lx1tKun;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lx1tKun;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x1bb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v17}, Lx1tKun;->f6rOkeW(Lx1tKun;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lx1tKun;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v1}, LVVuLd;->l844Z(Landroid/content/Context;Lx1tKun;)V

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LxIoW1C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LxIoW1C;->whjgU:I

    iget v8, v1, LxIoW1C;->f6rOkeW:I

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :goto_2
    move-object v10, v9

    check-cast v10, Ll3YuaMdA6;

    invoke-virtual {v10}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx1tKun;

    iget-object v10, v10, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eq v3, v4, :cond_7

    sget-object v4, LxIoW1C;->ul9uLJUM:LxIoW1C;

    invoke-virtual {v0, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lx1tKun;

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0x2d0

    if-eq v4, v5, :cond_6

    const/16 v5, 0x870

    if-eq v4, v5, :cond_5

    const-string v4, "1080p"

    :goto_4
    move-object v13, v4

    goto :goto_5

    :cond_5
    const-string v4, "4K"

    goto :goto_4

    :cond_6
    const-string v4, "720p"

    goto :goto_4

    :goto_5
    invoke-static {v8, v7}, LZbzY8;->nccOKIk2y(II)Ljava/lang/String;

    move-result-object v12

    iget v11, v1, LxIoW1C;->ezDzCv6:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    const/16 v19, 0x1b1

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v19}, Lx1tKun;->f6rOkeW(Lx1tKun;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lx1tKun;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v1}, LVVuLd;->l844Z(Landroid/content/Context;Lx1tKun;)V

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
