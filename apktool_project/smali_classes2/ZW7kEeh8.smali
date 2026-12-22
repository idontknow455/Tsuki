.class public final synthetic LZW7kEeh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lku1nCC8J;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LZW7kEeh8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZW7kEeh8;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LZW7kEeh8;->QVd7WzeM:Lku1nCC8J;

    return-void
.end method

.method public synthetic constructor <init>(Lku1nCC8J;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZW7kEeh8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZW7kEeh8;->QVd7WzeM:Lku1nCC8J;

    iput-object p2, p0, LZW7kEeh8;->AAWjF6fH:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LZW7kEeh8;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, v0, LZW7kEeh8;->QVd7WzeM:Lku1nCC8J;

    iget-object v0, v0, LZW7kEeh8;->AAWjF6fH:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lx1tKun;

    move-object/from16 v6, p2

    check-cast v6, Lx1tKun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lx1tKun;->l844Z:Ljava/lang/String;

    iget-object v7, v6, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v7, v8}, Lkg2B870dM;->lfEweIeJ(Landroid/content/Context;Ljava/lang/String;LCIEeezFy;)Z

    :goto_0
    invoke-static {v0, v1}, LmPlfdLu;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0, v7}, LmPlfdLu;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v8, v7}, LGQ54eJClC;->fOimT(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_2
    move-object v8, v7

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx1tKun;

    iget-object v8, v8, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_3
    if-ne v3, v4, :cond_4

    invoke-virtual {v5}, Lku1nCC8J;->size()I

    move-result v1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v3, 0x1

    :goto_4
    invoke-virtual {v5, v1, v6}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    invoke-static {v0, v6}, LVVuLd;->l844Z(Landroid/content/Context;Lx1tKun;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lx1tKun;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :goto_5
    move-object v8, v6

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx1tKun;

    iget-object v8, v8, Lx1tKun;->l844Z:Ljava/lang/String;

    iget-object v9, v1, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_6
    if-eq v3, v4, :cond_7

    invoke-virtual {v5, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lx1tKun;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x1be

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v6 .. v16}, Lx1tKun;->f6rOkeW(Lx1tKun;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lx1tKun;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, LVVuLd;->l844Z(Landroid/content/Context;Lx1tKun;)V

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
