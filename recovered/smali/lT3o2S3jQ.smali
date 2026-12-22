.class public final LlT3o2S3jQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LlT3o2S3jQ;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LlT3o2S3jQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlT3o2S3jQ;->f6rOkeW:LlT3o2S3jQ;

    const-string v10, "modelrigw_"

    const-string v11, "puppetmesh_"

    const-string v1, "img_"

    const-string v2, "vid_"

    const-string v3, "vidthumb_"

    const-string v4, "aud_"

    const-string v5, "roto_"

    const-string v6, "model_"

    const-string v7, "modelaux_"

    const-string v8, "modeltex_"

    const-string v9, "modelrig_"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LlT3o2S3jQ;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static AAWjF6fH(Ljava/io/File;Lx1tKun;F)Ljava/lang/String;
    .locals 5

    const-string v0, " cannot be converted to JSONObject"

    iget-object v1, p1, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {p0, v1}, Lkg2B870dM;->BeCsUfuE(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, LlAMYYDs;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, LlAMYYDs;-><init>(I)V

    invoke-static {v2, v3}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object p0, LNnFHqt;->f6rOkeW:LeQlr9C;

    :try_start_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, LK6fzuJ;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p1}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LGs0LuPN;

    if-eqz v1, :cond_0

    check-cast p1, LGs0LuPN;

    iget-object p1, p1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string p1, "textPxPerUnit"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LGWv0u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v1

    invoke-virtual {v1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " of type "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v2

    :cond_2
    sget-object p0, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {v2, p2}, LNnFHqt;->UgSSdblux(Ljava/lang/String;F)LCIEeezFy;

    move-result-object p0

    invoke-static {p0}, LNnFHqt;->pCMOplmOO(LCIEeezFy;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p1, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, v1, p1, p2}, Lkg2B870dM;->LjzdkTaiR(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)LCIEeezFy;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p1, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {p0}, LNnFHqt;->pCMOplmOO(LCIEeezFy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ADIKda(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B
    .locals 8

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    const-wide/32 v4, 0x4000000

    cmp-long v4, v0, v4

    if-gtz v4, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x4000

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_2

    int-to-long v6, v5

    add-long/2addr v2, v6

    cmp-long v6, v2, v0

    if-gtz v6, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "entry longer than it declares"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string p0, "entry too large"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ETXmI(LlT3o2S3jQ;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;)LQJYaQJypl;
    .locals 41

    move-object/from16 v5, p1

    sget-object v6, LqF31JfdI;->ETXmI:LqF31JfdI;

    sget-object v1, LqF31JfdI;->ADIKda:LqF31JfdI;

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    const-string v4, "fonts/"

    const-string v7, "media/"

    const-string v8, "{}"

    const-string v9, "modelrig_"

    const-string v10, ""

    const-string v11, "format "

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v19, v10

    move-object/from16 v10, p2

    :try_start_1
    invoke-direct {v3, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v20, 0x0

    :try_start_2
    const-string v0, "manifest.json"

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Ljava/lang/String;

    invoke-static {v3, v0}, LlT3o2S3jQ;->ADIKda(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v22, v6

    :try_start_3
    sget-object v6, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object/from16 v22, v6

    move-object/from16 v10, v20

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v22, v6

    :goto_0
    :try_start_4
    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v10, LQTFpCLH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    if-eqz v0, :cond_1

    move-object/from16 v10, v20

    :cond_1
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    move-object/from16 v6, v16

    :cond_2
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    nop

    instance-of v6, v0, LQTFpCLH;

    if-eqz v6, :cond_3

    move-object/from16 v0, v20

    :cond_3
    check-cast v0, Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    move-object/from16 v23, v10

    :try_start_7
    const-string v10, "format"

    invoke-virtual {v0, v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, v22

    goto/16 :goto_2d

    :cond_4
    move-object/from16 v23, v10

    move v0, v6

    :goto_3
    if-le v0, v6, :cond_5

    new-instance v1, Lxoq7ucfN;

    sget-object v2, LqF31JfdI;->AAWjF6fH:LqF31JfdI;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lxoq7ucfN;-><init>(LqF31JfdI;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_31

    :catch_0
    move-exception v0

    move-object/from16 v2, v22

    goto/16 :goto_2e

    :cond_5
    :try_start_9
    const-string v0, "project.json"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    :try_start_a
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, Ljava/lang/String;

    invoke-static {v3, v0}, LlT3o2S3jQ;->ADIKda(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0

    sget-object v11, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    goto :goto_5

    :cond_6
    move-object/from16 v10, v20

    :goto_5
    if-nez v10, :cond_8

    :try_start_b
    new-instance v0, Lxoq7ucfN;

    invoke-direct {v0, v1}, Lxoq7ucfN;-><init>(LqF31JfdI;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v1, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto/16 :goto_35

    :cond_8
    :try_start_d
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    const/16 v11, 0x1000

    sget-object v6, LqF31JfdI;->QVd7WzeM:LqF31JfdI;

    if-le v0, v11, :cond_9

    :try_start_e
    new-instance v0, Lxoq7ucfN;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lxoq7ucfN;-><init>(LqF31JfdI;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v1, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_9
    const-wide/32 v24, 0x10000000

    move-object/from16 v26, v10

    sub-long v10, v17, v24

    :try_start_10
    invoke-static {v1, v10, v11}, LlT3o2S3jQ;->ezDzCv6(Ljava/util/ArrayList;J)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_15

    if-nez v0, :cond_a

    :try_start_11
    new-instance v1, Lxoq7ucfN;

    sget-object v0, LqF31JfdI;->yzolvGg:LqF31JfdI;

    invoke-direct {v1, v0}, Lxoq7ucfN;-><init>(LqF31JfdI;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_a
    :try_start_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_15

    move-object/from16 v11, v20

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_1e

    :try_start_14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v0, 0x1

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/zip/ZipEntry;

    move-object/from16 v17, v1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v24

    if-nez v24, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_15

    invoke-static {v1, v7}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LlT3o2S3jQ;->QVd7WzeM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_14

    invoke-static {v0}, LlT3o2S3jQ;->pCMOplmOO(Ljava/util/zip/ZipEntry;)Z

    move-result v24

    if-nez v24, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v27, v10

    :goto_a
    move-object v6, v14

    goto/16 :goto_17

    :cond_b
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v24
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object/from16 v25, v7

    const-string v7, ".bin"

    move/from16 v27, v10

    const-string v10, ".json"

    move-object/from16 v28, v11

    const-string v11, "modelrigw_"

    if-eqz v24, :cond_c

    move-object/from16 v24, v6

    const/4 v6, 0x0

    :try_start_15
    invoke-static {v1, v10, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v29

    if-eqz v29, :cond_d

    invoke-static {v1, v9}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_c
    move-object/from16 v24, v6

    :cond_d
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v21

    if-eqz v21, :cond_e

    invoke-static {v1, v11}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_e
    move-object/from16 v6, v20

    :goto_b
    if-nez v6, :cond_f

    invoke-static {v5, v1}, LlT3o2S3jQ;->l844Z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    move-object/from16 v30, v14

    goto :goto_e

    :cond_f
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v29

    move-object/from16 v30, v14

    invoke-virtual/range {v29 .. v29}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v14

    goto :goto_c

    :cond_10
    move-object/from16 v30, v14

    :goto_c
    move-object/from16 v6, v29

    check-cast v6, Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-direct {v14, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    move-object v6, v14

    :goto_e
    :try_start_16
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v10

    const-wide/16 v31, 0x0

    cmp-long v0, v10, v31

    if-gez v0, :cond_12

    move-wide/from16 v10, v31

    :cond_12
    invoke-static {v7, v6, v10, v11}, LlT3o2S3jQ;->whjgU(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v10, v0

    :try_start_19
    throw v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1a
    invoke-static {v7, v10}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :goto_f
    :try_start_1b
    new-instance v7, LQTFpCLH;

    invoke-direct {v7, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_10
    instance-of v0, v0, LQTFpCLH;

    if-nez v0, :cond_13

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    move-object/from16 v11, v28

    move-object/from16 v6, v30

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v27, v10

    move-object/from16 v28, v11

    goto/16 :goto_a

    :cond_15
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v14

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    const-string v7, "implausible compression"

    if-eqz v6, :cond_1b

    :try_start_1c
    invoke-static {v1, v4}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LlT3o2S3jQ;->QVd7WzeM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-lez v6, :cond_1a

    :try_start_1d
    invoke-static {v0}, LlT3o2S3jQ;->pCMOplmOO(Ljava/util/zip/ZipEntry;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v3, v0}, LlT3o2S3jQ;->ADIKda(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_12

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :goto_12
    :try_start_1e
    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_13
    nop

    instance-of v6, v0, LQTFpCLH;

    if-eqz v6, :cond_17

    move-object/from16 v0, v20

    :cond_17
    check-cast v0, [B

    if-nez v0, :cond_18

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    invoke-static {v5, v1, v0}, LlT3o2S3jQ;->ul9uLJUM(Ljava/io/File;Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6, v0}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v30

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_14
    move-object/from16 v11, v28

    goto :goto_17

    :cond_1a
    move-object/from16 v6, v30

    goto :goto_14

    :cond_1b
    move-object/from16 v6, v30

    const-string v10, "thumbnail.jpg"

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    if-eqz v1, :cond_19

    :try_start_1f
    invoke-static {v0}, LlT3o2S3jQ;->pCMOplmOO(Ljava/util/zip/ZipEntry;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3, v0}, LlT3o2S3jQ;->ADIKda(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v0

    goto :goto_16

    :catchall_9
    move-exception v0

    goto :goto_15

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :goto_15
    :try_start_20
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_16
    nop

    instance-of v1, v0, LQTFpCLH;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    if-eqz v1, :cond_1d

    move-object/from16 v11, v20

    goto :goto_17

    :cond_1d
    move-object v11, v0

    :goto_17
    move-object v14, v6

    move-object/from16 v1, v17

    move/from16 v0, v18

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move/from16 v10, v27

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v24, v6

    move-object/from16 v28, v11

    move-object v6, v14

    :try_start_21
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_1f
    :try_start_23
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v10, v23

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_20

    move-object/from16 v10, v16

    :cond_20
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    :try_start_24
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_21

    move-object/from16 v0, v20

    :cond_21
    move-object v7, v0

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_22

    const-string v0, "assets"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object v2, v0

    goto :goto_19

    :cond_22
    move-object/from16 v2, v20

    :goto_19
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :try_start_25
    new-instance v0, LlAMYYDs;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LlAMYYDs;-><init>(I)V

    move-object/from16 v10, v26

    invoke-static {v10, v0}, LahYTF0COw;->wG8XtF(Ljava/lang/String;LlAMYYDs;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LwD1oe4;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    move-object/from16 v4, p0

    move-object v1, v12

    :try_start_26
    invoke-direct/range {v0 .. v5}, LwD1oe4;-><init>(Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Ljava/util/HashSet;LlT3o2S3jQ;Ljava/io/File;)V

    invoke-static {v9, v0}, LahYTF0COw;->DeqBrqJkz(Ljava/lang/String;LwD1oe4;)LjqaILr9x4;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    goto :goto_1b

    :catchall_b
    move-exception v0

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object v1, v12

    :goto_1a
    :try_start_27
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1b
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_23

    move-object/from16 v0, v20

    :cond_23
    move-object v2, v0

    check-cast v2, LjqaILr9x4;

    if-nez v2, :cond_24

    new-instance v1, Lxoq7ucfN;

    move-object/from16 v4, v24

    invoke-direct {v1, v4}, Lxoq7ucfN;-><init>(LqF31JfdI;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :catchall_d
    :goto_1c
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    :try_start_28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    goto :goto_1c

    :cond_24
    move-object/from16 v4, v24

    :try_start_29
    sget-object v0, LNnFHqt;->f6rOkeW:LeQlr9C;

    iget-object v0, v2, LjqaILr9x4;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v6}, LahYTF0COw;->EdgpIq(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LGs0LuPN;

    invoke-direct {v6, v0}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    const-string v9, "textPxPerUnit"

    iget-object v10, v6, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    goto :goto_1d

    :cond_25
    const-wide/high16 v10, 0x4006000000000000L    # 2.75

    invoke-virtual {v6, v9, v10, v11}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    invoke-virtual {v6}, LGs0LuPN;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    goto :goto_1d

    :catchall_e
    move-exception v0

    :try_start_2a
    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1d
    nop

    instance-of v6, v0, LQTFpCLH;

    if-eqz v6, :cond_26

    move-object/from16 v0, v20

    :cond_26
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_27

    new-instance v1, Lxoq7ucfN;

    invoke-direct {v1, v4}, Lxoq7ucfN;-><init>(LqF31JfdI;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :catchall_f
    :goto_1e
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    :try_start_2b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    goto :goto_1e

    :cond_27
    :try_start_2c
    sget-object v0, LNnFHqt;->f6rOkeW:LeQlr9C;

    const/high16 v0, 0x40300000    # 2.75f

    invoke-static {v6, v0}, LNnFHqt;->UgSSdblux(Ljava/lang/String;F)LCIEeezFy;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    goto :goto_1f

    :catchall_10
    move-exception v0

    :try_start_2d
    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1f
    instance-of v0, v0, LQTFpCLH;

    if-eqz v0, :cond_28

    new-instance v1, Lxoq7ucfN;

    invoke-direct {v1, v4}, Lxoq7ucfN;-><init>(LqF31JfdI;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :catchall_11
    :goto_20
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    :try_start_2e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    goto :goto_20

    :cond_28
    if-eqz v7, :cond_29

    :try_start_2f
    const-string v0, "project"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_21

    :cond_29
    move-object/from16 v0, v20

    :goto_21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2a

    const-string v4, "name"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_2a
    move-object/from16 v4, v20

    :goto_22
    if-nez v4, :cond_2b

    move-object/from16 v4, v19

    :cond_2b
    invoke-static {v4}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const-string v4, "Imported project"

    :cond_2c
    move-object/from16 v9, p3

    invoke-static {v4, v9}, LkpF3wsvz;->y5Wb1RRUB(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0x1e

    if-eqz v0, :cond_2d

    const-string v9, "fps"

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :cond_2d
    move/from16 v31, v4

    if-eqz v0, :cond_2e

    const-string v4, "ratio"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_2e
    move-object/from16 v4, v20

    :goto_23
    if-nez v4, :cond_2f

    move-object/from16 v4, v19

    :cond_2f
    invoke-static {v4}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_30

    const-string v4, "16:9"

    :cond_30
    move-object/from16 v32, v4

    if-eqz v0, :cond_31

    const-string v4, "resolution"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_31
    move-object/from16 v0, v20

    :goto_24
    if-nez v0, :cond_32

    move-object/from16 v0, v19

    :cond_32
    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v0, "1080p"

    :cond_33
    move-object/from16 v33, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    new-instance v29, Lx1tKun;

    const/16 v39, 0x180

    const/16 v40, 0x0

    invoke-direct/range {v29 .. v40}, Lx1tKun;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)V

    move-object/from16 v0, v29

    iget-object v4, v0, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    sget-object v10, LNnFHqt;->f6rOkeW:LeQlr9C;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "proj_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_state.json"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v6}, LAzTh91e;->tGbU5au(Ljava/io/File;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_34

    new-instance v1, Lxoq7ucfN;

    const-string v0, "state write failed"

    move-object/from16 v2, v22

    invoke-direct {v1, v2, v0}, Lxoq7ucfN;-><init>(LqF31JfdI;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :catchall_12
    :goto_25
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    :try_start_30
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    goto :goto_25

    :cond_34
    :try_start_31
    move-object/from16 v11, v28

    check-cast v11, [B
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    if-eqz v11, :cond_35

    :try_start_32
    sget-object v9, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    invoke-static {v5, v4}, LmPlfdLu;->whjgU(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v11}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    :catchall_13
    :cond_35
    :try_start_33
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_26

    :cond_37
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LGs0LuPN;

    invoke-direct {v3, v6}, LGs0LuPN;-><init>(Ljava/lang/String;)V

    new-instance v4, LCemLrv;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v1}, LCemLrv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v3}, LahYTF0COw;->Je7HgT(LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_38
    :goto_27
    if-ge v6, v3, :cond_39

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    goto :goto_27

    :cond_39
    :try_start_34
    iget-object v1, v2, LjqaILr9x4;->whjgU:Ljava/util/List;

    if-eqz v7, :cond_3a

    const-string v2, "device"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :catchall_14
    move-exception v0

    const/4 v6, 0x1

    goto :goto_31

    :cond_3a
    move-object/from16 v2, v20

    :goto_28
    if-nez v2, :cond_3b

    move-object/from16 v10, v19

    goto :goto_29

    :cond_3b
    move-object v10, v2

    :goto_29
    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_2a

    :cond_3c
    move-object/from16 v10, v20

    :goto_2a
    new-instance v2, LuCJCIb1v;

    invoke-direct {v2, v0, v1, v10}, LuCJCIb1v;-><init>(Lx1tKun;Ljava/util/List;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_14

    :goto_2b
    move-object v1, v2

    goto :goto_35

    :catchall_15
    move-exception v0

    :goto_2c
    move-object/from16 v2, v22

    move-object v1, v0

    goto :goto_2d

    :catchall_16
    move-exception v0

    goto :goto_2c

    :goto_2d
    :try_start_35
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_17

    :catchall_17
    move-exception v0

    :try_start_36
    invoke-static {v3, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :catch_1
    move-exception v0

    :goto_2e
    :try_start_37
    new-instance v1, Lxoq7ucfN;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object/from16 v10, v19

    goto :goto_2f

    :cond_3d
    move-object v10, v0

    :goto_2f
    invoke-direct {v1, v2, v10}, Lxoq7ucfN;-><init>(LqF31JfdI;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :catchall_18
    :goto_30
    if-ge v10, v0, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    :try_start_38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    goto :goto_30

    :goto_31
    if-nez v6, :cond_3e

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :catchall_19
    :goto_32
    if-ge v10, v1, :cond_3e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Ljava/io/File;

    :try_start_39
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_19

    goto :goto_32

    :cond_3e
    throw v0

    :catch_2
    move-exception v0

    goto :goto_33

    :catch_3
    move-exception v0

    move-object/from16 v19, v10

    :goto_33
    new-instance v2, Lxoq7ucfN;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object/from16 v10, v19

    goto :goto_34

    :cond_3f
    move-object v10, v0

    :goto_34
    invoke-direct {v2, v1, v10}, Lxoq7ucfN;-><init>(LqF31JfdI;Ljava/lang/String;)V

    goto :goto_2b

    :cond_40
    :goto_35
    return-object v1
.end method

.method public static HFMOOd6dn(Ljava/lang/String;Lx1tKun;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "format"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "exportedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "app"

    sget-object v2, Lxc1;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "build"

    sget v2, Lxc1;->AAWjF6fH:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "includesMedia"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "device"

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "name"

    iget-object v1, p1, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "fps"

    iget v1, p1, Lx1tKun;->whjgU:I

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "ratio"

    iget-object v1, p1, Lx1tKun;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "resolution"

    iget-object v1, p1, Lx1tKun;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "createdAt"

    iget-wide v1, p1, Lx1tKun;->UgSSdblux:J

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "project"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "assets"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "skipped"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static LyrUgTu(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V
    .locals 5

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const/high16 v2, 0x40000

    new-array v2, v2, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v2, p1, v4}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {p1, p0}, LwMIEmhTEE;->IlzY9q(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v3, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static QVd7WzeM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-static {p0, v0, v1}, LT2AXuk0;->vnhhF08tq(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static ezDzCv6(Ljava/util/ArrayList;J)Z
    .locals 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v6, v1

    move-wide v4, v2

    :cond_0
    :goto_0
    if-ge v6, v0, :cond_5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "media/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "fonts/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "thumbnail.jpg"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "project.json"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-gez v9, :cond_3

    move-wide v7, v2

    :cond_3
    add-long/2addr v4, v7

    cmp-long v7, v4, v2

    if-ltz v7, :cond_4

    cmp-long v7, v4, p1

    if-lez v7, :cond_0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static f6rOkeW(Ljava/io/File;)LdLG4I;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    new-instance p0, LlAMYYDs;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LlAMYYDs;-><init>(I)V

    return-object p0

    :cond_1
    new-instance v0, LXWtVkYo;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static l844Z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const/16 v0, 0x2e

    invoke-static {p1, v0, p1}, LFrFCZD;->NrZbcH(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {p1, v0, v2}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    :goto_0
    const-string v4, "_"

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v1, v4, v5}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static pCMOplmOO(Ljava/util/zip/ZipEntry;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    const-wide/32 v2, 0x10000

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static ul9uLJUM(Ljava/io/File;Ljava/lang/String;[B)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, "fonts"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    array-length v3, p2

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    invoke-static {p0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/16 p0, 0x2e

    invoke-static {p1, p0, p1}, LFrFCZD;->NrZbcH(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ttf"

    invoke-static {p1, p0, v1}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public static whjgU(Ljava/io/InputStream;Ljava/io/File;J)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 p1, 0x40000

    :try_start_0
    new-array p1, p1, [B

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2

    int-to-long v4, v3

    add-long/2addr v1, v4

    cmp-long v4, v1, p2

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "entry longer than it declares"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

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

.method public static yzolvGg(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {p1, p0}, LwMIEmhTEE;->IlzY9q(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final UgSSdblux(Landroid/content/Context;Ljava/io/InputStream;Ljava/util/ArrayList;)LQJYaQJypl;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".import_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".kf"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, v3}, LwMIEmhTEE;->IlzY9q(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p0, v0, v1, p3}, LlT3o2S3jQ;->ETXmI(LlT3o2S3jQ;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;)LQJYaQJypl;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v3, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    new-instance p2, Lxoq7ucfN;

    sget-object p3, LqF31JfdI;->ETXmI:LqF31JfdI;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-direct {p2, p3, p0}, Lxoq7ucfN;-><init>(LqF31JfdI;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-object p0, p2

    :goto_2
    nop

    instance-of p2, p0, LuCJCIb1v;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, LuCJCIb1v;

    iget-object p2, p2, LuCJCIb1v;->rGxYDgGQl:Lx1tKun;

    invoke-static {p1, p2}, LVVuLd;->l844Z(Landroid/content/Context;Lx1tKun;)V

    :cond_2
    return-object p0

    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p0
.end method
