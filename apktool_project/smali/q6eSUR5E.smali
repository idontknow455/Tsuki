.class public abstract Lq6eSUR5E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "stl"

    const-string v5, "ply"

    const-string v0, "glb"

    const-string v1, "gltf"

    const-string v2, "vrm"

    const-string v3, "obj"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq6eSUR5E;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static HFMOOd6dn([B)Z
    .locals 9

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x14

    if-ge v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, LyLL1s;

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    move-object v5, v0

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    add-int/lit8 v6, v5, 0xc

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit8 v5, v5, 0x8

    shl-int v5, v6, v5

    or-int/2addr v3, v5

    goto :goto_0

    :cond_1
    if-lez v3, :cond_6

    const-wide/16 v5, 0x14

    int-to-long v7, v3

    add-long/2addr v7, v5

    array-length v0, p0

    int-to-long v5, v0

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v3, v2

    const/4 v0, 0x4

    invoke-static {v2, v3, v0, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LK6fzuJ;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v1}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, LGs0LuPN;

    if-eqz v2, :cond_5

    check-cast p0, LGs0LuPN;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string p0, "extensions"

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LGs0LuPN;

    if-eqz v0, :cond_3

    check-cast p0, LGs0LuPN;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v0, "VRM"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "VRMC_vrm"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v4

    :cond_5
    new-instance v0, LGWv0u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v1

    invoke-virtual {v1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to JSONObject"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    :goto_2
    return v1
.end method

.method public static UgSSdblux(Ljava/lang/String;Ljava/lang/String;LJ1XJdw;)[B
    .locals 3

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0, v1}, LVc02bE4;->EdgpIq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch LryLm9ErVE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :cond_2
    if-ge p1, p0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, v1}, LJ1XJdw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-static {v1}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public static final ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static f6rOkeW(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;FLHZG6iE9;LdLG4I;LYuw8yeiD;LrQxAQQ;Ljava/io/File;LqvLrDS;)LaT8Xmt;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p7

    const-string v2, "kf"

    const-string v3, ".import_"

    sget-object v13, Lq6eSUR5E;->f6rOkeW:Ljava/util/Set;

    const-string v14, ""

    const-string v15, "model."

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v7, LrQxAQQ;->HFMOOd6dn:J

    iget-object v6, v7, LrQxAQQ;->f6rOkeW:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "file access"

    :try_start_0
    invoke-virtual/range {p6 .. p6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_39
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v17, 0x0

    const/16 v12, 0x2e

    move-object/from16 v18, v6

    :try_start_1
    invoke-static {v1, v12, v14}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_38
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "zip"

    if-nez v6, :cond_0

    :try_start_2
    invoke-static {v12, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-wide/from16 v19, v8

    goto :goto_3

    :cond_1
    const-string v0, "file format (GLB/glTF/VRM/OBJ/STL/PLY/ZIP required)"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object v3, v10

    goto/16 :goto_63

    :goto_1
    move-object/from16 v12, p9

    move-object v3, v10

    move-object/from16 v1, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    goto/16 :goto_5b

    :catch_0
    move-object/from16 v12, p9

    move-object v3, v10

    move-object/from16 v9, v18

    goto/16 :goto_5f

    :goto_2
    move-object v3, v10

    goto/16 :goto_62

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v0, v3, v2, v10}, Lq6eSUR5E;->ul9uLJUM(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v7}, LrQxAQQ;->ezDzCv6()I

    move-result v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_38
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v6, v6

    move-object/from16 v8, p1

    move-object v4, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v18

    move-wide v10, v6

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    :try_start_4
    invoke-static/range {v6 .. v11}, Lq6eSUR5E;->whjgU(LYuw8yeiD;LrQxAQQ;Ljava/io/InputStream;Ljava/io/File;J)J

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_37
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const-string v15, "Failed requirement."

    const-wide/16 v23, 0x0

    if-eqz v10, :cond_8

    :try_start_5
    const-string v16, "ZIP structure or entry integrity"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v9, v6}, LZbzY8;->nxY6Wnl(Ljava/io/File;LYuw8yeiD;)V

    invoke-static {v9}, LZbzY8;->LjzdkTaiR(Ljava/io/File;)Ljava/util/zip/ZipFile;

    move-result-object v8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch LryLm9ErVE; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v18

    move-wide/from16 v25, v23

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    move-object/from16 v27, v12

    if-eqz v9, :cond_4

    invoke-virtual {v6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/zip/ZipEntry;

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v28

    if-nez v28, :cond_3

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, LVc02bE4;->VIhQS3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LVc02bE4;->YjE2wtb2(Ljava/lang/String;)Z

    move-result v28

    if-nez v28, :cond_3

    invoke-static {v0, v3, v2, v4}, Lq6eSUR5E;->ul9uLJUM(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/File;

    move-result-object v28

    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v12, Ljava/util/zip/CheckedInputStream;

    invoke-virtual {v8, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v12, v10, v11}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const-wide/32 v32, 0x8000000

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    sub-long v2, v32, v25

    move-object v10, v7

    :try_start_8
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    const-wide/16 v8, 0x1

    :try_start_9
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide/16 v8, 0x64

    mul-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v8, v12

    move-object/from16 v9, v28

    move-object v12, v10

    move-object/from16 v28, v11

    move-wide v10, v2

    move-object/from16 v2, v32

    const/4 v3, 0x4

    :try_start_a
    invoke-static/range {v6 .. v11}, Lq6eSUR5E;->whjgU(LYuw8yeiD;LrQxAQQ;Ljava/io/InputStream;Ljava/io/File;J)J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v6, v17

    :try_start_b
    invoke-static {v8, v6}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-nez v6, :cond_2

    invoke-virtual/range {v28 .. v28}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    invoke-virtual/range {v33 .. v33}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v29

    cmp-long v6, v6, v29

    if-nez v6, :cond_2

    add-long v25, v25, v10

    invoke-interface {v12, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v6, p6

    move-object v8, v2

    move-object v7, v12

    move-object/from16 v12, v27

    move-object/from16 v2, v34

    move-object/from16 v3, v35

    const/16 v17, 0x0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :goto_6
    move-object v1, v0

    goto/16 :goto_c

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    move-exception v0

    :goto_7
    move-object v1, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v8, v12

    move-object/from16 v2, v32

    :goto_8
    const/4 v3, 0x4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v8

    move-object v8, v12

    goto :goto_8

    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v8, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_6
    move-exception v0

    move-object v2, v8

    const/4 v3, 0x4

    goto :goto_6

    :cond_3
    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object v12, v7

    move-object v2, v8

    const/4 v3, 0x4

    goto :goto_5

    :cond_4
    move-object v12, v7

    move-object v2, v8

    move-object/from16 v6, v17

    const/4 v3, 0x4

    :try_start_e
    invoke-static {v2, v6}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch LryLm9ErVE; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x2e

    invoke-static {v7, v8, v14}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v3, v4

    move-object/from16 v11, v22

    goto/16 :goto_63

    :catch_3
    move-exception v0

    move-object/from16 v12, p9

    move-object v3, v4

    move-object/from16 v1, v16

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    :goto_b
    const/4 v10, 0x0

    goto/16 :goto_5b

    :catch_4
    move-object/from16 v12, p9

    move-object v3, v4

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    goto/16 :goto_5f

    :catch_5
    move-exception v0

    move-object v3, v4

    move-object/from16 v11, v22

    goto/16 :goto_62

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_7

    invoke-static {v5}, LBVWVeKmIb;->WAs82OgJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/io/File;

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v2, v27

    const/4 v5, 0x2

    goto :goto_10

    :cond_7
    new-instance v0, LryLm9ErVE;

    sget-object v1, LODAl9zR2E;->wZgCypW:LODAl9zR2E;

    new-instance v2, LVF0DVqz;

    const-string v3, "model files in ZIP"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v29, 0x1

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v2, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_f

    :goto_c
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_11
    invoke-static {v2, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch LryLm9ErVE; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catch_9
    move-exception v0

    const/4 v3, 0x4

    :goto_d
    :try_start_12
    new-instance v1, LryLm9ErVE;

    sget-object v2, LODAl9zR2E;->LyrUgTu:LODAl9zR2E;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v0, v6, v3}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v1

    :goto_e
    throw v0

    :goto_f
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_8
    move-object/from16 v27, v12

    const/4 v3, 0x4

    move-object v12, v7

    const/4 v5, 0x2

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v2, v27

    :goto_10
    :try_start_13
    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_36
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eqz v6, :cond_9

    :try_start_14
    move-object v6, v13

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x2e

    invoke-static {v6, v8}, LFrFCZD;->hnbcH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_11

    :cond_9
    move-object v6, v2

    :goto_11
    :try_start_15
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v7, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, LP70L5;->ABtCvv(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v9, v10}, Lp54LN8d;->wDcZsq(II)I

    move-result v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_36
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    if-eqz v9, :cond_a

    :try_start_16
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move/from16 v3, v31

    goto :goto_12

    :cond_a
    move/from16 v31, v3

    :try_start_17
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_36
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    const v7, 0x1acf7

    const-string v9, "ply"

    const-string v11, "stl"

    move-object/from16 p1, v13

    const-string v13, "obj"

    if-eq v3, v7, :cond_e

    const v7, 0x1b1fd

    if-eq v3, v7, :cond_c

    const v7, 0x1be2b

    if-eq v3, v7, :cond_b

    goto :goto_14

    :cond_b
    :try_start_18
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_14

    :cond_c
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_14

    :cond_d
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " structure or geometry"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_13
    move-object/from16 v16, v3

    goto :goto_15

    :cond_e
    :try_start_19
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_36
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    if-nez v3, :cond_f

    :goto_14
    :try_start_1a
    const-string v3, "GLB structure, accessors or geometry"
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_13

    :cond_f
    :try_start_1b
    const-string v3, "OBJ/MTL structure or geometry"

    goto :goto_13

    :goto_15
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_36
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    const-string v7, "text bytes"

    move-object/from16 v18, v13

    const-string v13, "file bytes"

    move-object/from16 v25, v15

    const-string v15, "glb"

    sparse-switch v3, :sswitch_data_0

    :goto_16
    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v27, v4

    move-object v4, v10

    move-object/from16 v29, v14

    move-object/from16 v10, p7

    move-object v14, v7

    move-object/from16 v7, p6

    goto/16 :goto_27

    :sswitch_0
    :try_start_1c
    const-string v3, "gltf"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_16

    :cond_10
    sget-object v3, LOZONsd7K;->f6rOkeW:Ljava/util/List;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    move-object/from16 v27, v4

    const-wide/32 v3, 0x800000

    :try_start_1e
    invoke-static {v5, v6, v3, v4, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static {v14}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v3}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object v6

    move-object v3, v7

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move v4, v8

    new-instance v8, LfSs51;

    invoke-direct {v8, v12, v10, v5}, LfSs51;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    new-instance v11, LvnB3UC;

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    invoke-direct {v11, v5, v9}, LvnB3UC;-><init>(LHZG6iE9;LdLG4I;)V

    move-object v4, v10

    move-object/from16 v29, v14

    move-object/from16 v10, p6

    move-object v14, v3

    move-object v3, v9

    move-object/from16 v9, p7

    invoke-static/range {v6 .. v11}, LOZONsd7K;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LfSs51;LrQxAQQ;LYuw8yeiD;LvnB3UC;)[B

    move-result-object v6

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object v8, v6

    :goto_17
    const/4 v1, 0x0

    goto/16 :goto_29

    :catchall_9
    move-exception v0

    :goto_18
    move-object/from16 v11, v22

    :goto_19
    move-object/from16 v3, v27

    goto/16 :goto_63

    :catch_a
    move-exception v0

    :goto_1a
    move-object/from16 v12, p9

    move-object/from16 v1, v16

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    :goto_1b
    move-object/from16 v3, v27

    goto/16 :goto_b

    :catch_b
    :goto_1c
    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    :catch_c
    :goto_1d
    move-object/from16 v3, v27

    goto/16 :goto_5f

    :catch_d
    move-exception v0

    :goto_1e
    move-object/from16 v11, v22

    :goto_1f
    move-object/from16 v3, v27

    goto/16 :goto_62

    :catch_e
    move-object/from16 v27, v4

    goto :goto_1c

    :catchall_a
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_18

    :catch_f
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_1a

    :catch_10
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_1e

    :sswitch_1
    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v27, v4

    move-object v4, v10

    move-object/from16 v29, v14

    move-object/from16 v10, p7

    move-object v14, v7

    move-object/from16 v7, p6

    const-string v8, "vrm"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    :goto_20
    move-object/from16 v30, v1

    move-object/from16 v32, v2

    goto/16 :goto_27

    :cond_11
    move-object/from16 v30, v1

    move-object/from16 v32, v2

    goto/16 :goto_28

    :sswitch_2
    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v27, v4

    move-object v4, v10

    move-object/from16 v29, v14

    move-object/from16 v10, p7

    move-object v14, v7

    move-object/from16 v7, p6

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_20

    :cond_12
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v10}, LrQxAQQ;->ezDzCv6()I

    move-result v6

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    int-to-long v1, v6

    invoke-static {v8, v9, v1, v2, v13}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    sget v1, LICwGQ;->f6rOkeW:F

    invoke-static/range {v29 .. v29}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v1, v10, v7}, LICwGQ;->f6rOkeW([BLrQxAQQ;LYuw8yeiD;)Loc864eBag;

    move-result-object v1

    invoke-static {v1, v10, v7}, LyhKfRoIU;->MknLd6D(Loc864eBag;LrQxAQQ;LYuw8yeiD;)[B

    move-result-object v1

    :goto_21
    move-object v8, v1

    goto/16 :goto_17

    :sswitch_3
    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v27, v4

    move-object v4, v10

    move-object/from16 v29, v14

    move-object/from16 v10, p7

    move-object v14, v7

    move-object/from16 v7, p6

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_27

    :cond_13
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v10}, LrQxAQQ;->ezDzCv6()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v1, v2, v8, v9, v13}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static/range {v29 .. v29}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v1, v10, v7}, LP7QN3tBz;->j8bBm6Bc([BLrQxAQQ;LYuw8yeiD;)LnGyB1A;

    move-result-object v1

    invoke-virtual {v1}, LnGyB1A;->whjgU()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_24

    :cond_15
    invoke-virtual {v1}, LnGyB1A;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    new-instance v8, LJ1XJdw;

    invoke-direct {v8, v12, v4}, LJ1XJdw;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-static {v6, v2, v8}, Lq6eSUR5E;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LJ1XJdw;)[B

    move-result-object v6

    if-nez v6, :cond_16

    const/4 v8, 0x1

    goto :goto_22

    :cond_16
    const/4 v8, 0x0

    :goto_22
    if-eqz v6, :cond_19

    invoke-static {v6}, LOZONsd7K;->l844Z([B)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    goto :goto_23

    :cond_17
    invoke-static {v5, v3, v6, v2}, Lq6eSUR5E;->l844Z(LHZG6iE9;LdLG4I;[BLjava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_23

    :cond_18
    move-object v6, v2

    goto :goto_23

    :cond_19
    const/4 v6, 0x0

    :goto_23
    move-object v9, v6

    move v2, v8

    :goto_24
    invoke-virtual {v1}, LnGyB1A;->ezDzCv6()Loc864eBag;

    move-result-object v6

    invoke-virtual {v1}, LnGyB1A;->f6rOkeW()Z

    move-result v1

    if-eqz v9, :cond_1a

    const/4 v8, 0x1

    :goto_25
    move-object v11, v7

    move v7, v1

    goto :goto_26

    :cond_1a
    const/4 v8, 0x0

    goto :goto_25

    :goto_26
    invoke-static/range {v6 .. v11}, LyhKfRoIU;->SVzd8(Loc864eBag;ZZ[BLrQxAQQ;LYuw8yeiD;)[B

    move-result-object v1
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    move-object v7, v11

    move-object v8, v1

    move v1, v2

    goto :goto_29

    :sswitch_4
    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v27, v4

    move-object v4, v10

    move-object/from16 v29, v14

    move-object/from16 v10, p7

    move-object v14, v7

    move-object/from16 v7, p6

    :try_start_1f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_27
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_29

    :cond_1b
    :goto_28
    invoke-static/range {v29 .. v29}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v1
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_33
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    goto/16 :goto_21

    :goto_29
    if-eqz v8, :cond_1c

    const/4 v9, 0x1

    goto :goto_2a

    :cond_1c
    const/4 v9, 0x0

    :goto_2a
    if-eqz v8, :cond_1d

    :try_start_20
    sget-object v2, LVosXimm;->f6rOkeW:LVosXimm;

    invoke-static {v8, v7, v10}, LVosXimm;->f6rOkeW([BLOeH2scV0n;LrQxAQQ;)LpMMw90wy;

    move-result-object v2
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    move v11, v1

    const/4 v14, 0x0

    :goto_2b
    move-object v1, v2

    goto :goto_2d

    :cond_1d
    :try_start_21
    invoke-virtual {v10}, LrQxAQQ;->ezDzCv6()I

    move-result v2
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_33
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->length()J

    move-result-wide v5

    move v11, v1

    int-to-long v1, v2

    invoke-static {v5, v6, v1, v2, v14}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static/range {v29 .. v29}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v1

    const/4 v2, 0x3

    const/4 v14, 0x0

    invoke-static {v14, v14, v2, v1}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object v1
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_34
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v6, v30

    move-object/from16 v5, v32

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_33
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    if-eqz v5, :cond_1e

    :try_start_24
    new-instance v5, LM6ZM7EjC;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v12, v4, v10}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    goto :goto_2c

    :cond_1e
    const/4 v5, 0x0

    :goto_2c
    :try_start_25
    invoke-static {v1, v2, v5, v7, v10}, Lb22;->wDcZsq(Ljava/lang/String;Ljava/lang/String;LdLG4I;LOeH2scV0n;LrQxAQQ;)LpMMw90wy;

    move-result-object v2
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_33
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    goto :goto_2b

    :goto_2d
    :try_start_26
    iget-object v2, v1, LpMMw90wy;->ezDzCv6:Ljava/util/Map;

    move-object v5, v2

    iget-object v2, v1, LpMMw90wy;->whjgU:Ljava/util/ArrayList;

    const-string v16, "model bounds or normalization"
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_34
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    invoke-virtual {v1}, LpMMw90wy;->whjgU()Loc864eBag;

    move-result-object v6

    move/from16 v14, p3

    invoke-static {v6, v14}, Lvg0;->IexGxNR(Loc864eBag;F)LHavw2;

    move-result-object v14

    invoke-virtual {v1}, LpMMw90wy;->whjgU()Loc864eBag;

    move-result-object v6

    invoke-static {v6, v10}, Lk91;->oi1me3gJ(Loc864eBag;LrQxAQQ;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_33
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    move-object/from16 v30, v5

    move-wide/from16 v42, v23

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v3, :cond_1f

    :try_start_28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v5, v5, 0x1

    check-cast v23, LHCty0;

    invoke-virtual/range {v23 .. v23}, LHCty0;->whjgU()Ljava/util/List;

    move-result-object v24

    move/from16 p3, v3

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v32, v5

    move-object/from16 v24, v6

    int-to-long v5, v3

    const-wide/16 v33, 0x2c

    mul-long v40, v5, v33

    invoke-virtual/range {v23 .. v23}, LHCty0;->f6rOkeW()[S

    move-result-object v3

    array-length v3, v3
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    int-to-long v5, v3

    const-wide/16 v38, 0x2

    move-wide/from16 v36, v5

    invoke-static/range {v36 .. v43}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v42

    move/from16 v3, p3

    move-object/from16 v6, v24

    move/from16 v5, v32

    goto :goto_2e

    :cond_1f
    move-wide/from16 v5, v42

    :try_start_29
    const-string v3, "GPU mesh bytes"

    const-wide/16 v23, 0x3

    mul-long v32, v19, v23

    const-wide/16 v34, 0x4

    move/from16 v36, v9

    div-long v9, v32, v34

    invoke-static {v5, v6, v9, v10, v3}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-wide/from16 v42, v5

    invoke-virtual/range {p7 .. p7}, LrQxAQQ;->ul9uLJUM()J

    move-result-wide v5
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_b
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_33
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :try_start_2a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v32

    move/from16 v37, v11

    div-long v10, v32, v34

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_34
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    mul-long v10, v19, v23

    :try_start_2b
    div-long v10, v10, v34

    sub-long v10, v10, v42

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_33
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    const/4 v6, 0x0

    :goto_2f
    if-ge v6, v5, :cond_21

    :try_start_2c
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    check-cast v19, Lkwxop;

    invoke-virtual/range {v19 .. v19}, Lkwxop;->whjgU()Ljava/util/Map;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/Iterable;

    move/from16 p3, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v23, v6

    move-object/from16 v19, v14

    const/16 v14, 0xa

    invoke-static {v2, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtvAmOQAiJ;

    iget-object v6, v6, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_20
    invoke-static {v5, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    move/from16 v5, p3

    move-object/from16 v14, v19

    move-object/from16 v2, v20

    move/from16 v6, v23

    goto :goto_2f

    :cond_21
    move-object/from16 v20, v2

    move-object/from16 v19, v14

    const/16 v14, 0xa

    :try_start_2d
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    const-wide v32, 0x3ff5555555555555L    # 1.3333333333333333

    const/16 v2, 0x31

    if-eqz v36, :cond_22

    move v14, v2

    move-object/from16 v44, v4

    move-object/from16 v24, v16

    const/16 v16, 0x0

    goto :goto_32

    :cond_22
    const-string v16, "OBJ texture conversion"

    sget-object v5, LNVz6K5T;->f6rOkeW:Ljava/util/List;

    new-instance v5, LfSs51;

    const/4 v6, 0x1

    invoke-direct {v5, v12, v4, v6}, LfSs51;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->size()I

    move-result v14
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_33
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    if-ltz v14, :cond_43

    if-ge v14, v2, :cond_43

    long-to-double v2, v10

    :try_start_2e
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    mul-int/lit8 v14, v14, 0x4

    int-to-double v6, v14

    mul-double v6, v6, v32

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/16 v3, 0x800

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v14
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_34
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    const/4 v6, 0x1

    :goto_31
    mul-int/lit8 v2, v6, 0x2

    if-gt v2, v14, :cond_23

    move v6, v2

    goto :goto_31

    :cond_23
    move-object/from16 v7, p6

    move-object/from16 v44, v4

    move-object v3, v5

    move-object/from16 v2, v20

    const/16 v14, 0x31

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    :try_start_2f
    invoke-static/range {v2 .. v7}, LNVz6K5T;->whjgU(Ljava/util/List;LfSs51;LHZG6iE9;LdLG4I;ILYuw8yeiD;)LmWXOb;

    move-result-object v3
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_33
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    move-object/from16 v24, v16

    move-object/from16 v16, v3

    :goto_32
    if-eqz v16, :cond_24

    :try_start_30
    invoke-virtual/range {v16 .. v16}, LmWXOb;->whjgU()Ljava/util/List;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_34

    :catch_11
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    :goto_33
    move-object/from16 v1, v24

    goto/16 :goto_1b

    :cond_24
    :goto_34
    if-eqz v36, :cond_25

    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_b
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :goto_35
    move-object/from16 v28, v2

    goto :goto_38

    :cond_25
    :try_start_31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_b
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_30
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    if-eqz v4, :cond_27

    :try_start_32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkwxop;

    invoke-virtual {v4}, Lkwxop;->whjgU()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LtvAmOQAiJ;

    iget-object v7, v7, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_26
    invoke-static {v5, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_11
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    goto :goto_36

    :cond_27
    :try_start_33
    invoke-static {v2}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_35

    :goto_38
    const-string v2, "images"

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x30

    invoke-static {v3, v4, v5, v6, v2}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v2
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_b
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_30
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    if-ltz v2, :cond_42

    if-ge v2, v14, :cond_42

    long-to-double v3, v10

    const/4 v10, 0x1

    :try_start_34
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v11, 0x4

    mul-int/2addr v2, v11

    int-to-double v5, v2

    mul-double v5, v5, v32

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/16 v3, 0x800

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_b
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_31
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    move v14, v10

    :goto_39
    mul-int/lit8 v5, v14, 0x2

    if-gt v5, v2, :cond_28

    move v14, v5

    goto :goto_39

    :cond_28
    :try_start_35
    invoke-virtual {v1}, LpMMw90wy;->f6rOkeW()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v3, v23

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_30
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    sget-object v3, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    if-eqz v2, :cond_2a

    :try_start_36
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    move-object/from16 v4, v44

    invoke-static {v12, v4, v2}, Lq6eSUR5E;->ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_29

    const-string v3, "modelaux_"

    const-string v6, "mtl"
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_19
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_18
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    move-object/from16 v7, v22

    :try_start_37
    invoke-static {v0, v3, v6, v7}, Lq6eSUR5E;->ul9uLJUM(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/File;

    move-result-object v3

    move-object/from16 v44, v4

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_16
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_15
    .catchall {:try_start_37 .. :try_end_37} :catchall_e

    move-object/from16 v22, v7

    const-wide/32 v6, 0x800000

    move-object/from16 v10, p4

    move-object/from16 v32, v1

    move-object v1, v2

    move-object v5, v3

    move-object/from16 v11, v22

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v22, v15

    move-object/from16 v15, v44

    :try_start_38
    invoke-static/range {v2 .. v7}, Lq6eSUR5E;->whjgU(LYuw8yeiD;LrQxAQQ;Ljava/io/InputStream;Ljava/io/File;J)J
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    const/4 v6, 0x0

    :try_start_39
    invoke-static {v4, v6}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_13
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_12
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    move-object/from16 v44, v15

    move-object/from16 v15, v22

    move-object/from16 v1, v32

    const/4 v10, 0x1

    move-object/from16 v22, v11

    const/4 v11, 0x4

    goto :goto_3a

    :catchall_b
    move-exception v0

    goto/16 :goto_19

    :catch_12
    move-exception v0

    :goto_3b
    move-object/from16 v12, p9

    move-object/from16 v9, v21

    goto/16 :goto_33

    :catch_13
    :goto_3c
    move-object/from16 v12, p9

    move-object/from16 v9, v21

    goto/16 :goto_1d

    :catch_14
    move-exception v0

    goto/16 :goto_1f

    :catchall_c
    move-exception v0

    move-object v1, v0

    :try_start_3a
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_3b
    invoke-static {v4, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_e
    move-exception v0

    move-object v11, v7

    goto/16 :goto_19

    :catch_15
    move-exception v0

    move-object v11, v7

    goto :goto_3b

    :catch_16
    move-object v11, v7

    goto :goto_3c

    :catch_17
    move-exception v0

    move-object v11, v7

    goto/16 :goto_1f

    :catch_18
    move-exception v0

    move-object/from16 v11, v22

    goto :goto_3b

    :catch_19
    move-object/from16 v11, v22

    goto :goto_3c

    :cond_29
    move-object/from16 v11, v22

    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "MTL file in ZIP"

    invoke-direct {v1, v2}, LVF0DVqz;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v1, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :cond_2a
    move-object/from16 v10, p4

    move-object/from16 v32, v1

    move-object/from16 v11, v22

    const/4 v5, 0x2

    move-object/from16 v22, v15

    move-object/from16 v15, v44

    :try_start_3c
    const-string v1, "texture data"
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :try_start_3d
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2e
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    if-eqz v4, :cond_30

    :try_start_3e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    move-object/from16 v6, v30

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    if-nez v7, :cond_2e

    if-eqz v16, :cond_2b

    :try_start_3f
    invoke-virtual/range {v16 .. v16}, LmWXOb;->f6rOkeW()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    goto :goto_40

    :catch_1a
    move-exception v0

    :goto_3e
    move-object/from16 v12, p9

    :goto_3f
    move-object/from16 v9, v21

    goto/16 :goto_1b

    :cond_2b
    const/4 v7, 0x0

    :goto_40
    if-nez v7, :cond_2e

    invoke-static {v12, v15, v4}, Lq6eSUR5E;->ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-static {v7}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v7

    goto :goto_41

    :cond_2c
    const/4 v7, 0x0

    :goto_41
    if-eqz v7, :cond_2d

    goto :goto_42

    :cond_2d
    new-instance v0, LryLm9ErVE;

    new-instance v2, LVF0DVqz;

    const-string v4, "texture file in ZIP"

    invoke-direct {v2, v4}, LVF0DVqz;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v2, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_b

    :cond_2e
    :goto_42
    :try_start_40
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v7, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlSDO98;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_1f
    .catch LryLm9ErVE; {:try_start_40 .. :try_end_40} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_13
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :try_start_41
    invoke-virtual/range {p6 .. p6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_13
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1c
    .catchall {:try_start_41 .. :try_end_41} :catchall_b

    move-object/from16 p3, v1

    :try_start_42
    const-string v1, "texture side"

    move-object/from16 p5, v2

    invoke-virtual {v5}, LlSDO98;->whjgU()I

    move-result v2

    invoke-virtual {v5}, LlSDO98;->f6rOkeW()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object v5, v3

    int-to-long v2, v2

    move-object/from16 v23, v5

    move-object/from16 v30, v6

    int-to-long v5, v14

    invoke-static {v2, v3, v5, v6, v1}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    if-nez v36, :cond_2f

    array-length v1, v7

    int-to-long v1, v1

    invoke-virtual/range {p7 .. p7}, LrQxAQQ;->ezDzCv6()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v1, v2, v5, v6, v13}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    const-string v1, "modeltex_"

    invoke-static {v7}, LVVuLd;->BeCsUfuE([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v11}, Lq6eSUR5E;->ul9uLJUM(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v7}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, v23

    const/4 v5, 0x2

    goto/16 :goto_3d

    :catch_1b
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_3e

    :catch_1c
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_3e

    :catch_1d
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_43

    :catch_1e
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_44

    :catch_1f
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_45

    :goto_43
    new-instance v1, LryLm9ErVE;

    sget-object v2, LODAl9zR2E;->K9OlLG:LODAl9zR2E;

    const/4 v6, 0x0

    const/4 v10, 0x4

    invoke-direct {v1, v2, v0, v6, v10}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v1

    :goto_44
    throw v0

    :goto_45
    throw v0
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_42 .. :try_end_42} :catch_13
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1b
    .catchall {:try_start_42 .. :try_end_42} :catchall_b

    :cond_30
    move-object/from16 p3, v1

    :try_start_43
    const-string v1, "saving model assets"
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_43} :catch_13
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2d
    .catchall {:try_start_43 .. :try_end_43} :catchall_b

    :try_start_44
    const-string v2, "model_"

    if-eqz v36, :cond_31

    move-object/from16 v3, v22

    goto :goto_46

    :cond_31
    move-object/from16 v3, v18

    :goto_46
    invoke-static {v0, v2, v3, v11}, Lq6eSUR5E;->ul9uLJUM(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/File;

    move-result-object v5

    if-eqz v8, :cond_32

    invoke-static {v5, v8}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V

    const/4 v10, 0x0

    goto :goto_47

    :cond_32
    new-instance v4, Ljava/io/FileInputStream;

    move-object/from16 v0, v29

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_44 .. :try_end_44} :catch_13
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1a
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    :try_start_45
    invoke-virtual/range {p7 .. p7}, LrQxAQQ;->ezDzCv6()I

    move-result v0

    int-to-long v6, v0

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-static/range {v2 .. v7}, Lq6eSUR5E;->whjgU(LYuw8yeiD;LrQxAQQ;Ljava/io/InputStream;Ljava/io/File;J)J
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_10

    const/4 v10, 0x0

    :try_start_46
    invoke-static {v4, v10}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_47
    new-instance v38, LgUo9vfan;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v36, :cond_33

    move-object/from16 v41, v22

    goto :goto_48

    :cond_33
    move-object/from16 v41, v18

    :goto_48
    invoke-virtual/range {v19 .. v19}, LHavw2;->f6rOkeW()Lx2H0KUDb1;

    move-result-object v42

    invoke-virtual/range {v19 .. v19}, LHavw2;->whjgU()LH2ruV;

    move-result-object v43

    invoke-virtual/range {v19 .. v19}, LHavw2;->ul9uLJUM()F

    move-result v44

    invoke-virtual/range {v19 .. v19}, LHavw2;->l844Z()F

    move-result v45

    invoke-virtual/range {v19 .. v19}, LHavw2;->ezDzCv6()F

    move-result v46

    invoke-static {v9}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v48

    move-object/from16 v49, p1

    check-cast v49, Ljava/lang/String;

    move-object/from16 v4, v32

    iget-object v0, v4, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_46} :catch_13
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_20
    .catchall {:try_start_46 .. :try_end_46} :catchall_b

    sget-object v2, LlEOFs2qQn;->ADIKda:LlEOFs2qQn;

    if-eqz v36, :cond_34

    :try_start_47
    iget-object v3, v4, LpMMw90wy;->l844Z:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v51, 0x1

    goto :goto_4a

    :catch_20
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    :goto_49
    move-object/from16 v3, v27

    goto/16 :goto_5b

    :cond_34
    const/16 v51, 0x0

    :goto_4a
    new-instance v3, LieDEI;

    invoke-virtual {v4}, LpMMw90wy;->whjgU()Loc864eBag;

    move-result-object v5

    iget-object v5, v5, Loc864eBag;->whjgU:[I

    array-length v5, v5

    const/16 v26, 0x3

    div-int/lit8 v5, v5, 0x3

    invoke-virtual {v4}, LpMMw90wy;->whjgU()Loc864eBag;

    move-result-object v6

    iget-object v6, v6, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v7
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_47} :catch_13
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_20
    .catchall {:try_start_47 .. :try_end_47} :catchall_b

    move-object/from16 v9, v21

    :try_start_48
    invoke-direct {v3, v9, v5, v6, v7}, LieDEI;-><init>(Ljava/lang/String;III)V

    const/16 v54, 0x0

    const v55, 0x7ff1800

    const/16 v53, 0x0

    move-object/from16 v50, v0

    move-object/from16 v52, v3

    move-object/from16 v47, v20

    invoke-direct/range {v38 .. v55}, LgUo9vfan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2H0KUDb1;LH2ruV;FFFLjava/util/List;Ljava/util/Map;Ljava/lang/String;Lp9iBoa4Xc;ZLieDEI;LBNCXrIt;LvIMA6;I)V
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_48} :catch_22
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_21
    .catchall {:try_start_48 .. :try_end_48} :catchall_b

    if-eqz v8, :cond_39

    :try_start_49
    invoke-static {v8}, LIgBeZFXj;->whjgU([B)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_35

    goto :goto_4b

    :cond_35
    invoke-virtual/range {v38 .. v38}, LgUo9vfan;->whjgU()F

    move-result v3

    invoke-static {v0, v3}, LIgBeZFXj;->ul9uLJUM(LGs0LuPN;F)LT1k1ZTfCu;

    move-result-object v0

    iget-object v3, v0, LT1k1ZTfCu;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    :goto_4b
    move-object/from16 v0, v38

    goto :goto_4c

    :cond_36
    iget-object v3, v0, LT1k1ZTfCu;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, LT1k1ZTfCu;->f6rOkeW()Ljava/util/List;

    move-result-object v55

    const v56, 0x1ffffff

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v54, v3

    invoke-static/range {v38 .. v56}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_f

    :goto_4c
    move-object v6, v0

    goto :goto_4d

    :catchall_f
    move-exception v0

    :try_start_4a
    invoke-static {v0}, Ls6jImW7A;->QVd7WzeM(Ljava/lang/Throwable;)LQTFpCLH;

    move-result-object v0

    goto :goto_4c

    :goto_4d
    invoke-static {v6}, LYFwOZ;->whjgU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v6, v10

    :cond_37
    move-object v0, v6

    check-cast v0, LgUo9vfan;

    if-nez v0, :cond_38

    goto :goto_4e

    :cond_38
    move-object v12, v0

    goto :goto_4f

    :catch_21
    move-exception v0

    move-object/from16 v12, p9

    goto/16 :goto_49

    :catch_22
    move-object/from16 v12, p9

    goto/16 :goto_1d

    :cond_39
    :goto_4e
    move-object/from16 v12, v38

    :goto_4f
    if-eqz p8, :cond_3b

    if-eqz v8, :cond_3b

    iget-object v0, v4, LpMMw90wy;->l844Z:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4a} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_21
    .catchall {:try_start_4a .. :try_end_4a} :catchall_b

    if-eqz v0, :cond_3b

    :try_start_4b
    sget-object v0, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    iget-object v0, v4, LpMMw90wy;->UgSSdblux:Lp9iBoa4Xc;

    new-instance v7, LwD1oe4;
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_24
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_28
    .catch LryLm9ErVE; {:try_start_4b .. :try_end_4b} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_21
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    move-object v2, v7

    const/4 v7, 0x3

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object v3, v8

    :try_start_4c
    invoke-direct/range {v2 .. v7}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_24
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_26
    .catch LryLm9ErVE; {:try_start_4c .. :try_end_4c} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_21
    .catchall {:try_start_4c .. :try_end_4c} :catchall_b

    move-object v13, v4

    :try_start_4d
    new-instance v8, LqvLrDS;

    const/16 v4, 0xf

    invoke-direct {v8, v4}, LqvLrDS;-><init>(I)V

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object v4, v0

    move-object v7, v2

    move-object/from16 v2, p8

    invoke-static/range {v2 .. v8}, LjBxdh5dqn;->ul9uLJUM(Ljava/io/File;[BLp9iBoa4Xc;LrQxAQQ;LYuw8yeiD;LwD1oe4;LqvLrDS;)V
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_24
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4d} :catch_29
    .catch LryLm9ErVE; {:try_start_4d .. :try_end_4d} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_4d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_21
    .catchall {:try_start_4d .. :try_end_4d} :catchall_b

    goto :goto_53

    :catch_23
    move-exception v0

    goto :goto_50

    :catch_24
    move-exception v0

    goto :goto_52

    :catch_25
    move-exception v0

    move-object v13, v4

    goto :goto_50

    :catch_26
    move-object v13, v4

    goto :goto_51

    :catch_27
    move-exception v0

    move-object v13, v4

    move-object v3, v8

    goto :goto_50

    :catch_28
    move-object v13, v4

    move-object v3, v8

    goto :goto_51

    :goto_50
    :try_start_4e
    iget-object v2, v0, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    sget-object v4, LODAl9zR2E;->AAWjF6fH:LODAl9zR2E;

    if-ne v2, v4, :cond_3a

    goto :goto_53

    :cond_3a
    throw v0

    :catch_29
    :goto_51
    sget-object v0, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    goto :goto_53

    :goto_52
    throw v0

    :cond_3b
    move-object v13, v4

    move-object v3, v8

    :goto_53
    invoke-virtual/range {p6 .. p6}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    move-object/from16 v2, p2

    const/16 v8, 0x2e

    invoke-static {v2, v8, v2}, LFrFCZD;->NrZbcH(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v38, LwrznDVW;

    sget-object v41, LrMiNPd;->MODEL3D:LrMiNPd;

    new-instance v0, LuPkbNEF;

    invoke-direct {v0, v12}, LuPkbNEF;-><init>(LgUo9vfan;)V

    const/16 v61, 0x0

    const v62, 0x1ff7f1

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v62}, LwrznDVW;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;ZLet8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)V

    if-eqz v3, :cond_3c

    invoke-static {v3}, Lq6eSUR5E;->HFMOOd6dn([B)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual/range {v38 .. v38}, LwrznDVW;->LyrUgTu()Lm9fuUr;

    move-result-object v39

    const/high16 v50, 0x43340000    # 180.0f

    const/16 v51, 0x3ff

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v39 .. v51}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v46

    const/16 v63, 0x0

    const v64, 0x1fffef

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v41, v38

    invoke-static/range {v41 .. v64}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v38

    :cond_3c
    move-object/from16 v0, v38

    new-instance v2, LaYvwq5I;

    iget-object v3, v13, LpMMw90wy;->l844Z:Ljava/util/Set;

    if-eqz v16, :cond_3d

    invoke-virtual/range {v16 .. v16}, LmWXOb;->ezDzCv6()Ljava/util/Set;

    move-result-object v6
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4e} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_21
    .catchall {:try_start_4e .. :try_end_4e} :catchall_b

    goto :goto_54

    :cond_3d
    move-object v6, v10

    :goto_54
    sget-object v4, Lu3kuG;->ADIKda:Lu3kuG;

    if-nez v6, :cond_3e

    move-object v6, v4

    :cond_3e
    :try_start_4f
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v3, v6}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    if-eqz v37, :cond_3f

    sget-object v4, LlEOFs2qQn;->yzolvGg:LlEOFs2qQn;

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :cond_3f
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LaYvwq5I;-><init>(LwrznDVW;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v2}, LaYvwq5I;->f6rOkeW()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlEOFs2qQn;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LpMMw90wy;->whjgU()Loc864eBag;

    move-result-object v4

    iget-object v4, v4, Loc864eBag;->whjgU:[I

    array-length v4, v4

    const/16 v26, 0x3

    div-int/lit8 v4, v4, 0x3

    invoke-virtual {v13}, LpMMw90wy;->whjgU()Loc864eBag;

    move-result-object v5

    iget-object v5, v5, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "import warning="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " tier="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " triangles="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " vertices="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " images="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " textureSide="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_4f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_21
    .catchall {:try_start_4f .. :try_end_4f} :catchall_b

    move-object/from16 v12, p9

    :try_start_50
    invoke-virtual {v12, v3}, LqvLrDS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50 .. :try_end_50} :catch_c
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_2a
    .catchall {:try_start_50 .. :try_end_50} :catchall_b

    goto :goto_55

    :catch_2a
    move-exception v0

    goto/16 :goto_49

    :cond_40
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_56
    if-ge v12, v0, :cond_41

    move-object/from16 v3, v27

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v12, 0x1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_56

    :cond_41
    return-object v2

    :catchall_10
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v3, v27

    const/4 v10, 0x0

    move-object v2, v0

    :try_start_51
    throw v2
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_52
    invoke-static {v4, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_52 .. :try_end_52} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_2b
    .catchall {:try_start_52 .. :try_end_52} :catchall_12

    :catchall_12
    move-exception v0

    goto/16 :goto_63

    :catch_2b
    move-exception v0

    goto/16 :goto_5b

    :catch_2c
    move-exception v0

    goto/16 :goto_62

    :catch_2d
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v3, v27

    const/4 v10, 0x0

    move-object/from16 v1, p3

    goto/16 :goto_5b

    :catch_2e
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 p3, v1

    goto/16 :goto_3f

    :catch_2f
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    :goto_57
    move-object/from16 v3, v27

    const/4 v10, 0x0

    :goto_58
    move-object/from16 v1, v24

    goto/16 :goto_5b

    :catch_30
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    goto :goto_57

    :catch_31
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    goto :goto_57

    :cond_42
    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v3, v27

    const/4 v10, 0x0

    :try_start_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_53 .. :try_end_53} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_32
    .catchall {:try_start_53 .. :try_end_53} :catchall_12

    :catch_32
    move-exception v0

    goto :goto_58

    :catch_33
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v3, v27

    :goto_59
    const/4 v10, 0x0

    :goto_5a
    move-object/from16 v1, v16

    goto :goto_5b

    :catch_34
    move-exception v0

    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v3, v27

    goto :goto_59

    :cond_43
    move-object/from16 v12, p9

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v1, v25

    move-object/from16 v3, v27

    const/4 v10, 0x0

    :try_start_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_54} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_35
    .catchall {:try_start_54 .. :try_end_54} :catchall_12

    :catch_35
    move-exception v0

    goto :goto_5a

    :catch_36
    move-exception v0

    move-object/from16 v12, p9

    move-object v3, v4

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    goto :goto_59

    :catch_37
    move-exception v0

    move-object/from16 v12, p9

    move-object v3, v4

    move-object/from16 v10, v17

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    goto :goto_5a

    :catch_38
    move-exception v0

    move-object/from16 v12, p9

    move-object v3, v10

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    goto :goto_5a

    :catch_39
    move-exception v0

    move-object/from16 v12, p9

    move-object v9, v6

    move-object v3, v10

    goto :goto_59

    :goto_5b
    :try_start_55
    new-instance v2, LLo1wW3vo;

    instance-of v4, v0, LryLm9ErVE;

    if-eqz v4, :cond_44

    move-object v4, v0

    check-cast v4, LryLm9ErVE;

    iget-object v4, v4, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    goto :goto_5c

    :cond_44
    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_45

    sget-object v4, LODAl9zR2E;->VqSO4Lt:LODAl9zR2E;

    goto :goto_5c

    :cond_45
    sget-object v4, LODAl9zR2E;->ADIKda:LODAl9zR2E;

    :goto_5c
    instance-of v5, v0, LryLm9ErVE;

    if-eqz v5, :cond_46

    check-cast v0, LryLm9ErVE;

    move-object v10, v0

    :cond_46
    if-eqz v10, :cond_47

    iget-object v0, v10, LryLm9ErVE;->AAWjF6fH:LVF0DVqz;

    if-nez v0, :cond_48

    :cond_47
    new-instance v0, LVF0DVqz;

    invoke-direct {v0, v1}, LVF0DVqz;-><init>(Ljava/lang/String;)V

    :cond_48
    invoke-direct {v2, v4, v0}, LLo1wW3vo;-><init>(LODAl9zR2E;LVF0DVqz;)V

    invoke-static {v2, v9}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LqvLrDS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_5d
    if-ge v5, v0, :cond_49

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_5d

    :cond_49
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_5e
    if-ge v12, v0, :cond_4a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v12, 0x1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_5e

    :cond_4a
    return-object v2

    :catch_3a
    move-object/from16 v12, p9

    move-object v9, v6

    move-object v3, v10

    :catch_3b
    :goto_5f
    :try_start_56
    invoke-static {}, LkpF3wsvz;->UhKhm3qDn()LLo1wW3vo;

    move-result-object v0

    invoke-static {v0, v9}, LkpF3wsvz;->EdgpIq(LLo1wW3vo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, LqvLrDS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_60
    if-ge v5, v1, :cond_4b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_60

    :cond_4b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_61
    if-ge v12, v1, :cond_4c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v12, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_61

    :cond_4c
    return-object v0

    :goto_62
    :try_start_57
    throw v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_12

    :goto_63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_64
    if-ge v5, v1, :cond_4d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_64

    :cond_4d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_65
    if-ge v12, v1, :cond_4e

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v12, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_65

    :cond_4e
    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1901d -> :sswitch_4
        0x1b1fd -> :sswitch_3
        0x1be2b -> :sswitch_2
        0x1c931 -> :sswitch_1
        0x307617 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l844Z(LHZG6iE9;LdLG4I;[BLjava/lang/String;)[B
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, LSzY3wFc;->u7AVZt5(Ljava/lang/String;[B)Z

    move-result p3

    const/16 v0, 0x800

    if-eqz p3, :cond_0

    invoke-static {v0, p2}, LSzY3wFc;->LyrUgTu(I[B)LlSDO98;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    array-length p3, p2

    const/16 v1, 0xe

    if-lt p3, v1, :cond_1

    const/4 p3, 0x0

    aget-byte p3, p2, p3

    const/16 v1, 0x42

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    aget-byte p3, p2, p3

    const/16 v1, 0x4d

    if-ne p3, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p2, p3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final whjgU(LYuw8yeiD;LrQxAQQ;Ljava/io/InputStream;Ljava/io/File;J)J
    .locals 6

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const p3, 0x8000

    :try_start_0
    new-array p3, p3, [B

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_0

    int-to-long v4, v3

    add-long/2addr v1, v4

    const-string v4, "file bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p4, p5, v4}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, p3, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-wide v1

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
