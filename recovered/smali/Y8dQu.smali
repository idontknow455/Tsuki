.class public abstract LY8dQu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw0ntNMG;

    const-string v1, "sans-serif"

    const-string v2, "Sans Serif"

    invoke-direct {v0, v1, v2}, Lw0ntNMG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lw0ntNMG;

    const-string v2, "serif"

    const-string v3, "Serif"

    invoke-direct {v1, v2, v3}, Lw0ntNMG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lw0ntNMG;

    const-string v3, "monospace"

    const-string v4, "Monospace"

    invoke-direct {v2, v3, v4}, Lw0ntNMG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lw0ntNMG;

    const-string v4, "cursive"

    const-string v5, "Cursive"

    invoke-direct {v3, v4, v5}, Lw0ntNMG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lw0ntNMG;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY8dQu;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 6

    sget-object v0, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    sget-object v0, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, LaXXR203aB;->f6rOkeW(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LZ7Ehm3;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LZ7Ehm3;-><init>(I)V

    invoke-static {v1, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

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

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v3, Lw0ntNMG;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LGQ54eJClC;->qKXwb9(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lw0ntNMG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;)LlCFmWy0v;
    .locals 3

    sget-object v0, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-eqz p0, :cond_8

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "cursive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LlCFmWy0v;->yzolvGg:Lr5AKkNX;

    return-object p0

    :sswitch_1
    const-string v1, "serif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, LlCFmWy0v;->QVd7WzeM:Lr5AKkNX;

    return-object p0

    :sswitch_2
    const-string v1, "monospace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    return-object p0

    :sswitch_3
    const-string v1, "sans-serif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LlCFmWy0v;->AAWjF6fH:Lr5AKkNX;

    return-object p0

    :cond_4
    :goto_0
    sget-object v0, LaXXR203aB;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlCFmWy0v;

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    sget-object v1, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/io/File;

    invoke-static {v1}, LaXXR203aB;->f6rOkeW(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {v2}, LQJYaQJypl;->UgSSdblux(Ljava/io/File;)LVbBTmg;

    move-result-object v1

    filled-new-array {v1}, [LVbBTmg;

    move-result-object v1

    new-instance v2, LhDsTuFP;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1}, LhDsTuFP;-><init>(Ljava/util/List;)V

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_8
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_3
        -0x5559f3fd -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch
.end method
