.class public final LEckHGY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:Ljava/util/HashSet;

.field public static HFMOOd6dn:I

.field public static UgSSdblux:Ljava/lang/String;

.field public static final ezDzCv6:LbW8tfPp;

.field public static final f6rOkeW:LEckHGY;

.field public static final l844Z:Ljava/util/LinkedHashMap;

.field public static final pCMOplmOO:LJAvXTOIr7;

.field public static final ul9uLJUM:LWOEy44YKY;

.field public static final whjgU:LgUgBW1mY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEckHGY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEckHGY;->f6rOkeW:LEckHGY;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LEckHGY;->whjgU:LgUgBW1mY;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LEckHGY;->ezDzCv6:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LEckHGY;->ul9uLJUM:LWOEy44YKY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    new-instance v0, LJAvXTOIr7;

    invoke-direct {v0}, LJAvXTOIr7;-><init>()V

    sput-object v0, LEckHGY;->pCMOplmOO:LJAvXTOIr7;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LEckHGY;->ADIKda:Ljava/util/HashSet;

    return-void
.end method

.method public static UgSSdblux(Ljava/lang/String;)Lyluye;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "plg:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LFrFCZD;->OR3ZV9Ue(Ljava/lang/String;C)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ezDzCv6(LV1flrAY6;LARK7g;Ljava/util/ArrayList;JZJLjava/lang/String;)LFwjSc;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, LV1flrAY6;->ul9uLJUM:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, LV1flrAY6;->l844Z:Ljava/lang/String;

    move-object v5, v4

    iget v4, v0, LV1flrAY6;->UgSSdblux:I

    move-object v6, v5

    iget-object v5, v0, LV1flrAY6;->HFMOOd6dn:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, LV1flrAY6;->pCMOplmOO:Ljava/lang/String;

    iget-object v0, v0, LV1flrAY6;->ADIKda:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LObpsH;

    new-instance v12, LSboVj;

    iget-object v13, v11, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13}, LEckHGY;->UgSSdblux(Ljava/lang/String;)Lyluye;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    iget-object v13, v11, LObpsH;->f6rOkeW:Ljava/lang/String;

    :cond_1
    iget-object v14, v11, LObpsH;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v11, LObpsH;->whjgU:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, LObpsH;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LObpsH;->l844Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-object v0, v11, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    invoke-direct/range {v12 .. v18}, LSboVj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    move-object/from16 p0, v0

    new-instance v0, LFwjSc;

    move-object/from16 v8, p1

    move-wide/from16 v10, p3

    move/from16 v12, p5

    move-wide/from16 v13, p6

    move-object/from16 v15, p8

    move-object v1, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v15}, LFwjSc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LARK7g;Ljava/util/List;JZJLjava/lang/String;)V

    return-object v0
.end method

.method public static f6rOkeW(Landroid/content/Context;[B)LktUO5n5xH;
    .locals 43

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const-string v4, "the file is larger than 128 MB"

    const-string v5, "zip.too_large"

    sget-object v8, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/high16 v9, 0x8000000

    if-le v3, v9, :cond_0

    new-instance v0, LrZajfrK;

    invoke-direct {v0, v5, v4, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LktUO5n5xH;

    new-instance v0, LMMkv7;

    invoke-direct {v0, v7, v1, v2, v7}, LMMkv7;-><init>(LFwjSc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v8

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LktUO5n5xH;-><init>(LMMkv7;Ljava/util/List;LV1flrAY6;Llv1;Ljava/util/List;)V

    return-object v6

    :cond_0
    array-length v3, v0

    const/16 v10, 0x8

    const-string v11, "zip.unreadable"

    const-string v14, ")"

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-le v3, v9, :cond_1

    new-instance v0, Lv01;

    new-instance v3, LrZajfrK;

    invoke-direct {v3, v5, v4, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v0, v7, v10, v3}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    move-object v5, v11

    goto/16 :goto_6

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x4000

    :try_start_1
    new-array v0, v0, [B

    move v5, v15

    const-wide/16 v18, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v9, :cond_3

    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lv01;

    new-instance v3, LrZajfrK;

    const-string v4, "not a plugin file (no entries)"

    invoke-direct {v3, v11, v4, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v0, v7, v10, v3}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lv01;

    invoke-direct {v0, v3, v10, v7}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v21, v11

    goto/16 :goto_5

    :cond_3
    add-int/2addr v5, v12

    const/16 v13, 0x7fff

    if-le v5, v13, :cond_4

    :try_start_3
    new-instance v0, Lv01;

    new-instance v3, LrZajfrK;

    const-string v5, "zip.too_many_entries"

    const-string v9, "too many zip entries"

    invoke-direct {v3, v5, v9, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v0, v7, v10, v3}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object/from16 v21, v11

    goto/16 :goto_4

    :cond_4
    :try_start_5
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v13, :cond_5

    :try_start_6
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :cond_5
    :try_start_7
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_2
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ltz v12, :cond_7

    move-object/from16 v21, v11

    int-to-long v10, v12

    add-long v18, v18, v10

    const-wide/32 v10, 0x20000000

    cmp-long v10, v18, v10

    if-lez v10, :cond_6

    :try_start_8
    new-instance v0, Lv01;

    new-instance v3, LrZajfrK;

    const-string v5, "zip.too_large_extracted"

    const-string v9, "too much extracted data"

    invoke-direct {v3, v5, v9, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x8

    invoke-direct {v0, v7, v5, v3}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v5, v21

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_6
    :try_start_a
    invoke-virtual {v13, v0, v15, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v11, v21

    const/16 v10, 0x8

    goto :goto_2

    :cond_7
    move-object/from16 v21, v11

    new-instance v10, LGSvX4M34i;

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v9, v11}, LGSvX4M34i;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v11, v21

    const/16 v10, 0x8

    const/4 v12, 0x1

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_3

    :goto_4
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v4, v3}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :goto_5
    new-instance v3, Lv01;

    new-instance v4, LrZajfrK;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v0, "not a readable zip file ("

    invoke-static {v0, v5, v14}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-direct {v4, v5, v0, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x8

    invoke-direct {v3, v7, v9, v4}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v0, v3

    :goto_6
    iget-object v3, v0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_a

    iget-object v0, v0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrZajfrK;

    if-nez v0, :cond_9

    new-instance v0, LrZajfrK;

    const-string v3, "not a zip file"

    invoke-direct {v0, v5, v3, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LktUO5n5xH;

    new-instance v0, LMMkv7;

    invoke-direct {v0, v7, v1, v2, v7}, LMMkv7;-><init>(LFwjSc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v8

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LktUO5n5xH;-><init>(LMMkv7;Ljava/util/List;LV1flrAY6;Llv1;Ljava/util/List;)V

    return-object v6

    :cond_a
    invoke-static {v3}, LuQWw0DwbQ;->ul9uLJUM(Ljava/util/List;)LBwRocq;

    move-result-object v0

    iget-object v4, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LV1flrAY6;

    if-nez v5, :cond_b

    new-instance v6, LktUO5n5xH;

    new-instance v0, LMMkv7;

    invoke-direct {v0, v7, v1, v2, v7}, LMMkv7;-><init>(LFwjSc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v8

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LktUO5n5xH;-><init>(LMMkv7;Ljava/util/List;LV1flrAY6;Llv1;Ljava/util/List;)V

    return-object v6

    :cond_b
    iget-object v0, v5, LV1flrAY6;->ezDzCv6:Ljava/lang/String;

    invoke-static {v3, v5}, LDTZr570h;->f6rOkeW(Ljava/util/List;LV1flrAY6;)Llv1;

    move-result-object v8

    iget-object v9, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LARK7g;

    iget-object v10, v8, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_d

    const/4 v13, 0x3

    if-eq v11, v13, :cond_c

    goto :goto_7

    :cond_c
    new-instance v11, LrZajfrK;

    const-string v13, "this pack\'s signature was revoked ("

    invoke-static {v13, v10, v14}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "trust.revoked"

    invoke-direct {v11, v13, v10, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v11, LrZajfrK;

    const-string v13, "not verified by Tsuki ("

    invoke-static {v13, v10, v14}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "trust.unverified"

    invoke-direct {v11, v13, v10, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object v10, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {v10}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_d
    sget-object v11, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le1XgQsvpp;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    invoke-virtual {v10}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_e
    sget-object v13, LEckHGY;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1d

    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    sget-object v10, LARK7g;->ADIKda:LARK7g;

    sget-object v13, LARK7g;->AAWjF6fH:LARK7g;

    if-eqz v11, :cond_1f

    iget-object v15, v11, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iget v12, v5, LV1flrAY6;->UgSSdblux:I

    iget v6, v15, LFwjSc;->ul9uLJUM:I

    if-ge v12, v6, :cond_e

    new-instance v7, LrZajfrK;

    move/from16 v22, v0

    const-string v0, "version "

    move-object/from16 v31, v3

    const-string v3, " is older than the installed version "

    invoke-static {v0, v12, v3, v6}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "update.downgrade"

    const/16 v6, 0xc

    const/4 v12, 0x0

    invoke-direct {v7, v3, v0, v6, v12}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move/from16 v22, v0

    move-object/from16 v31, v3

    :goto_8
    iget-object v0, v15, LFwjSc;->pCMOplmOO:LARK7g;

    if-eq v0, v10, :cond_10

    if-ne v0, v13, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eq v9, v10, :cond_12

    if-ne v9, v13, :cond_11

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v3, 0x1

    :goto_c
    const-string v6, "update.signer"

    if-eqz v0, :cond_14

    if-nez v3, :cond_14

    const-string v0, "the installed pack is verified by Tsuki; an unverified file cannot replace it"

    const/16 v3, 0xc

    const/4 v12, 0x0

    :goto_d
    invoke-static {v6, v0, v12, v3, v1}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_13
    const/16 v3, 0xa

    goto :goto_e

    :cond_14
    const/16 v3, 0xc

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v11, Le1XgQsvpp;->ezDzCv6:Ljava/lang/String;

    iget-object v7, v8, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "the installed pack was signed with a different key"

    goto :goto_d

    :goto_e
    invoke-static {v4, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_15

    move v0, v3

    :cond_15
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LBoPifn;

    iget-object v7, v7, LBoPifn;->whjgU:LObpsH;

    iget-object v7, v7, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    iget-object v0, v11, Le1XgQsvpp;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_1e

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, LObpsH;

    iget-object v15, v12, LObpsH;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LObpsH;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LBoPifn;

    if-eqz v15, :cond_17

    iget-object v15, v15, LBoPifn;->whjgU:LObpsH;

    goto :goto_11

    :cond_17
    const/4 v15, 0x0

    :goto_11
    if-nez v15, :cond_19

    new-instance v12, LrZajfrK;

    const-string v15, "effect \'"

    move-object/from16 v24, v3

    const-string v3, "\' is not in the new version: projects using it will show a placeholder"

    invoke-static {v15, v0, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "update.effect_removed"

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/16 v15, 0xc

    invoke-direct {v12, v3, v0, v15, v5}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v27, v6

    move/from16 v28, v7

    move-object/from16 v33, v8

    goto/16 :goto_16

    :cond_19
    move-object/from16 v24, v3

    move-object/from16 v25, v5

    iget-object v3, v12, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuPO8W;

    iget-object v12, v5, LuPO8W;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v5, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-virtual {v15, v12}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v12

    if-nez v12, :cond_1b

    new-instance v5, LrZajfrK;

    const-string v12, "\' of \'"

    move/from16 v27, v6

    const-string v6, "\' was removed: keyframes on it will fall silent"

    move/from16 v28, v7

    const-string v7, "parameter \'"

    invoke-static {v7, v3, v12, v0, v6}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "update.param_removed"

    const/16 v7, 0xc

    const/4 v12, 0x0

    invoke-direct {v5, v6, v3, v7, v12}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v33, v8

    move-object/from16 v35, v15

    goto/16 :goto_15

    :cond_1b
    move/from16 v27, v6

    move/from16 v28, v7

    iget-object v6, v5, LuPO8W;->HFMOOd6dn:LwecL2D87;

    sget-object v7, LwecL2D87;->CHOICE:LwecL2D87;

    if-ne v6, v7, :cond_1a

    iget-object v6, v12, LuPO8W;->HFMOOd6dn:LwecL2D87;

    if-ne v6, v7, :cond_1a

    iget-object v5, v5, LuPO8W;->ADIKda:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v29, v6, 0x1

    if-ltz v6, :cond_1d

    check-cast v7, Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v12, LuPO8W;->ADIKda:Ljava/util/List;

    invoke-static {v5, v6}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_1c

    move-object/from16 v33, v8

    new-instance v8, LrZajfrK;

    move-object/from16 v34, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v35, v15

    const-string v15, "option "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " of \'"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' in \'"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' changed from \'"

    const-string v15, "\' to \'"

    invoke-static {v12, v0, v6, v7, v15}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "\': old projects keep the index"

    invoke-static {v5, v6, v12}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "update.choice_relabelled"

    const/4 v12, 0x0

    const/16 v15, 0xc

    invoke-direct {v8, v6, v5, v15, v12}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    const/4 v12, 0x0

    :goto_14
    move/from16 v6, v29

    move-object/from16 v5, v32

    move-object/from16 v8, v33

    move-object/from16 v12, v34

    move-object/from16 v15, v35

    goto :goto_13

    :cond_1d
    const/4 v12, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v12

    :goto_15
    move-object/from16 v3, v26

    move/from16 v6, v27

    move/from16 v7, v28

    move-object/from16 v8, v33

    move-object/from16 v15, v35

    goto/16 :goto_12

    :goto_16
    move-object/from16 v0, v23

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move/from16 v6, v27

    move/from16 v7, v28

    move-object/from16 v8, v33

    goto/16 :goto_10

    :cond_1e
    :goto_17
    move-object/from16 v25, v5

    move-object/from16 v33, v8

    goto :goto_18

    :cond_1f
    move/from16 v22, v0

    move-object/from16 v31, v3

    goto :goto_17

    :goto_18
    if-nez v22, :cond_21

    if-eqz v11, :cond_20

    iget-object v0, v11, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iget-object v0, v0, LFwjSc;->pCMOplmOO:LARK7g;

    goto :goto_19

    :cond_20
    const/4 v0, 0x0

    :goto_19
    if-ne v0, v10, :cond_22

    :cond_21
    if-ne v9, v13, :cond_22

    const-string v0, "update.tier"

    const-string v3, "a pack that was signed free cannot become pro; use a new pack id"

    const/4 v12, 0x0

    const/16 v15, 0xc

    invoke-static {v0, v3, v12, v15, v1}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBoPifn;

    sget-object v5, LJ2Rhw;->f6rOkeW:Ljava/util/Set;

    iget-object v5, v0, LBoPifn;->whjgU:LObpsH;

    iget-object v6, v0, LBoPifn;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_f
    new-instance v8, Llv1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1c

    const/4 v10, 0x0

    :try_start_10
    invoke-direct {v8, v10}, Llv1;-><init>(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    new-array v13, v12, [I

    const/4 v12, 0x2

    new-array v15, v12, [I

    const/4 v0, 0x4

    :try_start_11
    invoke-virtual {v8, v0, v0}, Llv1;->yzolvGg(II)Landroid/opengl/EGLSurface;

    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    :try_start_12
    invoke-virtual {v8, v12}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    iget-object v0, v5, LObpsH;->l844Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :goto_1b
    :try_start_13
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    if-eqz v0, :cond_25

    :try_start_14
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v26, v3, 0x1

    if-ltz v3, :cond_24

    check-cast v0, LRq51cP;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    sget-object v27, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move-object/from16 v27, v9

    :try_start_16
    const-string v9, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    iget-object v0, v0, LRq51cP;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LyePm35I;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    move-object/from16 v28, v6

    move-object/from16 v32, v11

    const/16 v6, 0x8

    goto :goto_1e

    :catchall_4
    move-exception v0

    :goto_1c
    move-object v9, v4

    move-object v3, v7

    move-object/from16 v32, v11

    goto/16 :goto_2c

    :catch_2
    move-exception v0

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object/from16 v27, v9

    goto :goto_1c

    :catch_3
    move-exception v0

    move-object/from16 v27, v9

    :goto_1d
    :try_start_17
    new-instance v9, LrZajfrK;

    move-object/from16 v28, v0

    const-string v0, "device.compile"

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    if-nez v28, :cond_23

    :try_start_18
    const-string v28, "shader failed to compile"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_23
    move-object/from16 v32, v11

    move-object/from16 v11, v28

    :try_start_19
    invoke-static {v6, v3}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    move-object/from16 v28, v6

    const/16 v6, 0x8

    :try_start_1a
    invoke-direct {v9, v0, v11, v6, v3}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    move/from16 v3, v26

    move-object/from16 v9, v27

    move-object/from16 v6, v28

    move-object/from16 v11, v32

    goto :goto_1b

    :catchall_6
    move-exception v0

    :goto_1f
    move-object v9, v4

    move-object v3, v7

    goto/16 :goto_2c

    :catchall_7
    move-exception v0

    :goto_20
    const/16 v6, 0x8

    goto :goto_1f

    :catchall_8
    move-exception v0

    :goto_21
    move-object/from16 v32, v11

    goto :goto_20

    :catchall_9
    move-exception v0

    move-object/from16 v27, v9

    goto :goto_21

    :cond_24
    move-object/from16 v27, v9

    move-object/from16 v32, v11

    const/16 v6, 0x8

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v30, 0x0

    throw v30

    :cond_25
    move-object/from16 v27, v9

    move-object/from16 v32, v11

    const/16 v6, 0x8

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-nez v0, :cond_29

    const/4 v3, 0x0

    const v9, 0x8d40

    :try_start_1b
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v13, v3

    if-eqz v0, :cond_26

    const/4 v5, 0x1

    invoke-static {v5, v13, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_26
    aget v0, v15, v3

    if-eqz v0, :cond_27

    const/4 v5, 0x2

    invoke-static {v5, v15, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_27
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v0, :cond_28

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_22

    :catchall_a
    :cond_28
    :try_start_1c
    iget-object v0, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v12}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :catchall_b
    const/4 v3, 0x0

    :try_start_1d
    invoke-virtual {v8, v3}, Llv1;->rDKpR1(Z)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catchall_c
    move-object v9, v4

    move-object v3, v7

    goto/16 :goto_2f

    :cond_29
    const/4 v3, 0x0

    const/4 v9, 0x2

    :try_start_1e
    invoke-static {v9, v15, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/4 v0, 0x0

    :goto_23
    if-ge v0, v9, :cond_2a

    aget v3, v15, v0

    const/16 v9, 0xde1

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v41, 0x1401

    const/16 v42, 0x0

    const/16 v34, 0xde1

    const/16 v35, 0x0

    const/16 v36, 0x1908

    const/16 v37, 0x438

    const/16 v38, 0x780

    const/16 v39, 0x0

    const/16 v40, 0x1908

    invoke-static/range {v34 .. v42}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v3, 0x2801

    const/16 v11, 0x2601

    invoke-static {v9, v3, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v9, v3, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2802

    const v11, 0x812f

    invoke-static {v9, v3, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2803

    invoke-static {v9, v3, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    goto :goto_23

    :cond_2a
    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v9, v13, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v13, v3

    const v9, 0x8d40

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0x438

    const/16 v9, 0x780

    invoke-static {v3, v3, v0, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v5}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v15, v10, v5, v0, v3}, Lvg0;->O6GpiiET([ILjava/util/ArrayList;LObpsH;Ljava/util/LinkedHashMap;F)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v9, 0x2

    new-array v3, v9, [F

    fill-array-data v3, :array_0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    const-wide/16 v28, 0x0

    move-object/from16 v20, v7

    move-wide/from16 v6, v28

    const/4 v11, 0x0

    :goto_24
    if-ge v11, v9, :cond_2b

    :try_start_1f
    aget v9, v3, v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    invoke-static {v15, v10, v5, v0, v9}, Lvg0;->O6GpiiET([ILjava/util/ArrayList;LObpsH;Ljava/util/LinkedHashMap;F)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v34
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    move-object/from16 v26, v3

    move-object v9, v4

    sub-long v3, v34, v28

    long-to-double v3, v3

    const-wide v28, 0x412e848000000000L    # 1000000.0

    div-double v3, v3, v28

    :try_start_20
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-int/lit8 v11, v11, 0x1

    move-object v4, v9

    move-object/from16 v3, v26

    const/4 v9, 0x2

    goto :goto_24

    :catchall_d
    move-exception v0

    :goto_25
    move-object/from16 v3, v20

    goto/16 :goto_2c

    :catchall_e
    move-exception v0

    move-object v9, v4

    goto :goto_25

    :cond_2b
    move-object v9, v4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    const/16 v3, 0x507

    if-eq v0, v3, :cond_2c

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v3, 0x300e

    if-ne v0, v3, :cond_2d

    :cond_2c
    move-object/from16 v3, v20

    goto :goto_27

    :cond_2d
    const-wide v3, 0x40dd4c0000000000L    # 30000.0

    cmpl-double v0, v6, v3

    if-lez v0, :cond_2f

    new-instance v0, LrZajfrK;

    const-string v3, "device.too_slow"

    double-to-int v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "a 1080\u00d71920 frame took "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ms (limit 30000 ms)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v0, v3, v4, v6, v5}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    move-object/from16 v3, v20

    :try_start_21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_26
    const/4 v4, 0x0

    const v5, 0x8d40

    goto :goto_28

    :catchall_f
    move-exception v0

    goto/16 :goto_2c

    :cond_2f
    move-object/from16 v3, v20

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_2e

    new-instance v0, LrZajfrK;

    const-string v4, "device.slow"

    double-to-int v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "heavy effect: a 1080\u00d71920 frame took "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v0, v4, v5, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :goto_27
    new-instance v0, LrZajfrK;

    const-string v4, "device.context_lost"

    const-string v5, "the GL context was lost during the test render"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v0, v4, v5, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    goto :goto_26

    :goto_28
    :try_start_22
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v13, v4

    if-eqz v0, :cond_30

    const/4 v5, 0x1

    invoke-static {v5, v13, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_30
    aget v0, v15, v4

    if-eqz v0, :cond_31

    const/4 v5, 0x2

    invoke-static {v5, v15, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_31
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v0, :cond_32

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    goto :goto_29

    :catchall_10
    :cond_32
    :try_start_23
    iget-object v0, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v12}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :catchall_11
    :cond_33
    :goto_2a
    const/4 v4, 0x0

    :try_start_24
    invoke-virtual {v8, v4}, Llv1;->rDKpR1(Z)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    goto/16 :goto_2f

    :catchall_12
    move-exception v0

    :goto_2b
    move-object v3, v7

    move-object/from16 v27, v9

    move-object/from16 v32, v11

    move-object v9, v4

    goto :goto_2c

    :catchall_13
    move-exception v0

    move-object/from16 v24, v3

    goto :goto_2b

    :catchall_14
    move-exception v0

    move-object/from16 v24, v3

    move-object v3, v7

    move-object/from16 v27, v9

    move-object/from16 v32, v11

    move-object v9, v4

    const/4 v12, 0x0

    :goto_2c
    :try_start_25
    new-instance v4, LrZajfrK;

    const-string v5, "device.failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v6

    goto :goto_2d

    :catchall_15
    move-exception v0

    const/4 v4, 0x0

    const v5, 0x8d40

    goto :goto_30

    :cond_34
    :goto_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "device check failed ("

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v4, v5, v0, v6, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    const/4 v4, 0x0

    const v5, 0x8d40

    :try_start_26
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v13, v4

    if-eqz v0, :cond_35

    const/4 v5, 0x1

    invoke-static {v5, v13, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_35
    aget v0, v15, v4

    if-eqz v0, :cond_36

    const/4 v5, 0x2

    invoke-static {v5, v15, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_36
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v0, :cond_37

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    goto :goto_2e

    :catchall_16
    :cond_37
    if-eqz v12, :cond_33

    :try_start_27
    iget-object v0, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v12}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    goto/16 :goto_2a

    :catchall_17
    :goto_2f
    move-object v7, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/16 v15, 0xc

    goto/16 :goto_34

    :goto_30
    :try_start_28
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v1, v13, v4

    if-eqz v1, :cond_38

    const/4 v5, 0x1

    invoke-static {v5, v13, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_38
    aget v1, v15, v4

    if-eqz v1, :cond_39

    const/4 v3, 0x2

    invoke-static {v3, v15, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_39
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v1, :cond_3a

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    goto :goto_31

    :catchall_18
    :cond_3a
    if-eqz v12, :cond_3b

    :try_start_29
    iget-object v1, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v12}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    :catchall_19
    :cond_3b
    const/4 v4, 0x0

    :try_start_2a
    invoke-virtual {v8, v4}, Llv1;->rDKpR1(Z)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    :catchall_1a
    throw v0

    :catchall_1b
    move-exception v0

    move-object/from16 v27, v9

    move-object v9, v4

    move v4, v10

    :goto_32
    move-object/from16 v24, v3

    move-object/from16 v32, v11

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto :goto_33

    :catchall_1c
    move-exception v0

    move-object/from16 v27, v9

    move-object v9, v4

    const/4 v4, 0x0

    goto :goto_32

    :goto_33
    new-instance v6, LrZajfrK;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v7

    :cond_3c
    const-string v0, "no GL context for the device check ("

    invoke-static {v0, v7, v14}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "device.unavailable"

    const/4 v12, 0x0

    const/16 v15, 0xc

    invoke-direct {v6, v7, v0, v15, v12}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_34
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LrZajfrK;

    sget-object v7, LJ2Rhw;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LJ2Rhw;->f6rOkeW:Ljava/util/Set;

    iget-object v8, v6, LrZajfrK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_3d
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_3e
    move-object v4, v9

    move-object/from16 v3, v24

    move-object/from16 v9, v27

    move-object/from16 v11, v32

    goto/16 :goto_1a

    :cond_3f
    move-object/from16 v27, v9

    move-object/from16 v32, v11

    const/4 v5, 0x1

    const/4 v12, 0x0

    move-object v9, v4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBoPifn;

    iget-object v4, v4, LBoPifn;->whjgU:LObpsH;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_40
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v16, 0x0

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGSvX4M34i;

    iget-object v4, v4, LGSvX4M34i;->whjgU:[B

    array-length v4, v4

    int-to-long v6, v4

    add-long v16, v16, v6

    goto :goto_37

    :cond_41
    move-object/from16 v11, v32

    if-eqz v32, :cond_42

    iget-object v3, v11, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iget-boolean v3, v3, LFwjSc;->QVd7WzeM:Z

    move/from16 v26, v3

    :goto_38
    move-object/from16 v22, v27

    goto :goto_39

    :cond_42
    move/from16 v26, v5

    goto :goto_38

    :goto_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v25

    move-wide/from16 v24, v16

    invoke-static/range {v21 .. v29}, LEckHGY;->ezDzCv6(LV1flrAY6;LARK7g;Ljava/util/ArrayList;JZJLjava/lang/String;)LFwjSc;

    move-result-object v0

    new-instance v3, LktUO5n5xH;

    new-instance v4, LMMkv7;

    if-eqz v11, :cond_43

    iget-object v5, v11, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    iget v5, v5, LFwjSc;->ul9uLJUM:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3a

    :cond_43
    move-object v7, v12

    :goto_3a
    invoke-direct {v4, v0, v1, v2, v7}, LMMkv7;-><init>(LFwjSc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    move-object/from16 v22, v4

    move-object/from16 v24, v21

    move-object/from16 v26, v23

    move-object/from16 v23, v31

    move-object/from16 v25, v33

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, LktUO5n5xH;-><init>(LMMkv7;Ljava/util/List;LV1flrAY6;Llv1;Ljava/util/List;)V

    return-object v21

    :catchall_1d
    move-exception v0

    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_1e
    move-exception v0

    invoke-virtual {v10}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static l844Z(Ljava/lang/String;)Le1XgQsvpp;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "/pack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    invoke-static {v3, v0, v4}, Lt78RT;->Nz1TwXGk(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, LGSvX4M34i;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt78RT;->A05T2PMh(Ljava/lang/String;)[B

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {v7, v5, v8}, LGSvX4M34i;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, LuQWw0DwbQ;->ul9uLJUM(Ljava/util/List;)LBwRocq;

    move-result-object v5

    iget-object v0, v5, LBwRocq;->ADIKda:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LV1flrAY6;

    if-nez v7, :cond_4

    :goto_2
    return-object v6

    :cond_4
    invoke-static {v3, v7}, LDTZr570h;->f6rOkeW(Ljava/util/List;LV1flrAY6;)Llv1;

    move-result-object v8

    const-string v0, "/.meta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt78RT;->A05T2PMh(Ljava/lang/String;)[B

    move-result-object v0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    new-instance v12, Ljava/lang/String;

    sget-object v13, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v12, v0, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance v0, LSPynTFN;

    invoke-direct {v0, v12}, LSPynTFN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LSPynTFN;->ezDzCv6()V

    invoke-virtual {v0, v11}, LSPynTFN;->l844Z(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0}, LSPynTFN;->ezDzCv6()V

    iget v14, v0, LSPynTFN;->whjgU:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v14, v12, :cond_7

    instance-of v0, v13, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v13, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object v13, v6

    :goto_3
    if-eqz v13, :cond_6

    const-string v0, "installedAtMs"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_5

    :cond_7
    const-string v12, "unexpected trailing content"

    new-instance v13, LMBGlX;

    iget v0, v0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v13, v12, v0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    new-instance v12, LQTFpCLH;

    invoke-direct {v12, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_5
    nop

    instance-of v12, v0, LQTFpCLH;

    if-eqz v12, :cond_8

    move-object v0, v6

    :cond_8
    if-eqz v0, :cond_a

    instance-of v12, v0, Ljava/lang/Double;

    if-eqz v12, :cond_9

    check-cast v0, Ljava/lang/Double;

    goto :goto_6

    :cond_9
    move-object v0, v6

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v6

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide v13, v12

    goto :goto_8

    :cond_b
    move-wide v13, v9

    :goto_8
    const-string v0, "/.disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const-string v0, "/icon.png"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v15, v0

    goto :goto_9

    :cond_c
    move-object v15, v6

    :goto_9
    iget-object v0, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-wide v1, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBoPifn;

    iget-object v4, v4, LBoPifn;->whjgU:LObpsH;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iget-object v0, v8, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LARK7g;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v16, v1

    move v1, v11

    move-wide/from16 v10, v16

    :goto_b
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LGSvX4M34i;

    iget-object v2, v2, LGSvX4M34i;->whjgU:[B

    array-length v2, v2

    int-to-long v5, v2

    add-long/2addr v10, v5

    goto :goto_b

    :cond_e
    move-object v1, v8

    move-object v8, v0

    invoke-static/range {v7 .. v15}, LEckHGY;->ezDzCv6(LV1flrAY6;LARK7g;Ljava/util/ArrayList;JZJLjava/lang/String;)LFwjSc;

    move-result-object v0

    new-instance v2, Le1XgQsvpp;

    iget-object v1, v1, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v0, v9, v1}, Le1XgQsvpp;-><init>(LFwjSc;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v2
.end method

.method public static ul9uLJUM()V
    .locals 3

    sget-object v0, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1XgQsvpp;

    iget-object v2, v2, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LEckHGY;->ezDzCv6:LbW8tfPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static whjgU(LOeH2scV0n;)V
    .locals 2

    sget-object v0, LEckHGY;->whjgU:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget v1, LEckHGY;->HFMOOd6dn:I

    if-lez v1, :cond_0

    sget-object v1, LEckHGY;->pCMOplmOO:LJAvXTOIr7;

    invoke-virtual {v1, p0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_1
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method
