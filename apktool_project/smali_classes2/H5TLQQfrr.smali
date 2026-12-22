.class public final LH5TLQQfrr;
.super Ljava/util/logging/LogRecord;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:[Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:LTMPE42aQ7;

.field public final ADIKda:Lu44R7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCINBLe;

    invoke-direct {v0}, LCINBLe;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LH5TLQQfrr;->QVd7WzeM:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu44R7;)V
    .locals 4

    sget-object v0, LnWkrPF;->vnhhF08tq:LnWkrPF;

    iget-object v1, p1, Lu44R7;->ADIKda:Ljava/util/logging/Level;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    iput-object p1, p0, LH5TLQQfrr;->ADIKda:Lu44R7;

    iget-object v1, p1, Lu44R7;->QVd7WzeM:LtOQ1FY8;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LmerbN6e;->VIhQS3()I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LTMPE42aQ7;->f6rOkeW:LbfqMjV15;

    goto :goto_1

    :cond_1
    const/16 v3, 0x1c

    if-gt v1, v3, :cond_2

    new-instance v1, Lt0GZeF;

    invoke-direct {v1, v0}, Lt0GZeF;-><init>(LmerbN6e;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_2
    new-instance v1, LEEndLt;

    invoke-direct {v1, v0}, LEEndLt;-><init>(LmerbN6e;)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, LH5TLQQfrr;->AAWjF6fH:LTMPE42aQ7;

    iget-object v0, p1, Lu44R7;->ETXmI:LiXm0KhPt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LiXm0KhPt;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    invoke-virtual {v0}, LiXm0KhPt;->ul9uLJUM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    iget-object v0, p1, Lu44R7;->wZgCypW:LjEN8HHPr9;

    iget-object v0, v0, LjEN8HHPr9;->f6rOkeW:Lrg0;

    iget-object v0, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    iget-wide v0, p1, Lu44R7;->AAWjF6fH:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/LogRecord;->setMillis(J)V

    sget-object p1, LH5TLQQfrr;->QVd7WzeM:[Ljava/lang/Object;

    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "cannot request log site information prior to postProcess()"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw v2
.end method

.method public static f6rOkeW(Ljava/lang/RuntimeException;Lu44R7;)LH5TLQQfrr;
    .locals 5

    new-instance v0, LH5TLQQfrr;

    invoke-direct {v0, p1}, LH5TLQQfrr;-><init>(Lu44R7;)V

    iget-object v1, p1, Lu44R7;->ADIKda:Ljava/util/logging/Level;

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v2

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/logging/LogRecord;->setLevel(Ljava/util/logging/Level;)V

    invoke-virtual {v0, p0}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LOGGING ERROR: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LH5TLQQfrr;->whjgU(Lu44R7;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-super {v0, p0}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public static whjgU(Lu44R7;Ljava/lang/StringBuilder;)V
    .locals 6

    const-string v0, "  original message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu44R7;->yzolvGg:Lu54skNWn;

    const-string v1, "\n    "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu44R7;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LpqWKCi4q;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lu54skNWn;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  original arguments:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu44R7;->yzolvGg:Lu54skNWn;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lu44R7;->LyrUgTu:[Ljava/lang/Object;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LpqWKCi4q;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lu44R7;->QVd7WzeM:LtOQ1FY8;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LnWkrPF;->vnhhF08tq:LnWkrPF;

    :goto_2
    invoke-virtual {v0}, LmerbN6e;->VIhQS3()I

    move-result v3

    if-lez v3, :cond_3

    const-string v3, "\n  metadata:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, LmerbN6e;->VIhQS3()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, LmerbN6e;->JDp16(I)LN1Z5V;

    move-result-object v3

    iget-object v3, v3, LN1Z5V;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, LmerbN6e;->j8bBm6Bc(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LpqWKCi4q;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const-string v0, "\n  level: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu44R7;->ADIKda:Ljava/util/logging/Level;

    invoke-static {v0}, LpqWKCi4q;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  timestamp (nanos): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lu44R7;->AAWjF6fH:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n  class: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu44R7;->ETXmI:LiXm0KhPt;

    const-string v1, "cannot request log site information prior to postProcess()"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LiXm0KhPt;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  method: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu44R7;->ETXmI:LiXm0KhPt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LiXm0KhPt;->ul9uLJUM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  line number: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu44R7;->ETXmI:LiXm0KhPt;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LiXm0KhPt;->ezDzCv6()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "cannot get arguments unless a template context exists"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    invoke-super {v0}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LU91sZ;->ezDzCv6:LQU1NFV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU91sZ;->f6rOkeW:Ljava/util/Set;

    iget-object v2, v0, LH5TLQQfrr;->ADIKda:Lu44R7;

    iget-object v3, v2, Lu44R7;->yzolvGg:Lu54skNWn;

    iget-object v4, v0, LH5TLQQfrr;->AAWjF6fH:LTMPE42aQ7;

    if-nez v3, :cond_2

    invoke-virtual {v4}, LTMPE42aQ7;->whjgU()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    if-gt v3, v5, :cond_2

    invoke-virtual {v4}, LTMPE42aQ7;->ezDzCv6()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lu44R7;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LpqWKCi4q;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :cond_2
    :goto_0
    sget-object v1, LU91sZ;->whjgU:LBwRocq;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lu44R7;->yzolvGg:Lu54skNWn;

    if-eqz v5, :cond_35

    new-instance v6, LhcmnrU0q;

    const-string v8, "cannot get arguments unless a template context exists"

    if-eqz v5, :cond_34

    iget-object v9, v2, Lu44R7;->LyrUgTu:[Ljava/lang/Object;

    invoke-direct {v6, v5, v9, v3}, LhcmnrU0q;-><init>(Lu54skNWn;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v5, v6, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    iget-object v9, v6, LhcmnrU0q;->ul9uLJUM:Ljava/lang/Object;

    check-cast v9, Lu54skNWn;

    iget-object v10, v9, Lu54skNWn;->f6rOkeW:LIzuQ5;

    iget-object v9, v9, Lu54skNWn;->whjgU:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v9}, Lq3dOwc0uG;->f6rOkeW(ILjava/lang/String;)I

    move-result v11

    move v13, v10

    const/4 v14, -0x1

    :goto_1
    const/16 v16, 0x0

    if-ltz v11, :cond_30

    add-int/lit8 v10, v11, 0x1

    move v7, v10

    const/16 v18, 0x1

    const/16 v19, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    const-string v12, "unterminated parameter"

    if-ge v7, v15, :cond_2f

    add-int/lit8 v15, v7, 0x1

    move-object/from16 v20, v8

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v21, v7

    add-int/lit8 v7, v8, -0x30

    int-to-char v7, v7

    move/from16 v22, v13

    const/16 v13, 0xa

    if-ge v7, v13, :cond_4

    mul-int/lit8 v19, v19, 0xa

    add-int v7, v19, v7

    const v8, 0xf4240

    if-ge v7, v8, :cond_3

    move/from16 v19, v7

    move v7, v15

    move-object/from16 v8, v20

    move/from16 v13, v22

    goto :goto_2

    :cond_3
    const-string v0, "index too large"

    invoke-static {v0, v11, v9, v15}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v7, 0x24

    const/16 v13, 0x30

    if-ne v8, v7, :cond_8

    sub-int v7, v21, v10

    if-eqz v7, :cond_7

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v13, :cond_6

    add-int/lit8 v19, v19, -0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v15, v7, :cond_5

    add-int/lit8 v7, v21, 0x2

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move v10, v15

    move/from16 v14, v19

    move/from16 v13, v22

    move v15, v7

    goto :goto_3

    :cond_5
    new-instance v0, LFVZOGnye;

    const/4 v7, -0x1

    invoke-static {v12, v11, v9, v7}, LFVZOGnye;->whjgU(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    const-string v0, "index has leading zero"

    invoke-static {v0, v11, v9, v15}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "missing index"

    invoke-static {v0, v11, v9, v15}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v7, -0x1

    const/16 v13, 0x3c

    if-ne v8, v13, :cond_b

    if-eq v14, v7, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v15, v8, :cond_9

    add-int/lit8 v8, v21, 0x2

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move v10, v15

    move/from16 v13, v22

    move v15, v8

    goto :goto_3

    :cond_9
    new-instance v0, LFVZOGnye;

    invoke-static {v12, v11, v9, v7}, LFVZOGnye;->whjgU(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_a
    const-string v0, "invalid relative parameter"

    invoke-static {v0, v11, v9, v15}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v13, v22, 0x1

    move/from16 v14, v22

    :goto_3
    add-int/lit8 v15, v15, -0x1

    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v15, v7, :cond_2e

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v7

    and-int/lit8 v7, v7, -0x21

    add-int/lit8 v7, v7, -0x41

    int-to-char v7, v7

    const/16 v8, 0x1a

    if-ge v7, v8, :cond_2d

    add-int/lit8 v7, v15, 0x1

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    and-int/lit8 v12, v8, 0x20

    if-nez v12, :cond_c

    move/from16 v21, v18

    goto :goto_5

    :cond_c
    const/16 v21, 0x0

    :goto_5
    sget-object v22, LDstDaMV;->l844Z:LDstDaMV;

    move/from16 v22, v12

    const/16 v23, 0x3

    if-ne v10, v15, :cond_d

    if-nez v21, :cond_d

    sget-object v10, LDstDaMV;->l844Z:LDstDaMV;

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v19, v5

    move/from16 v25, v13

    goto/16 :goto_a

    :cond_d
    if-eqz v21, :cond_e

    const/16 v21, 0x80

    goto :goto_6

    :cond_e
    const/16 v21, 0x0

    :goto_6
    move/from16 v12, v21

    :goto_7
    if-ne v10, v15, :cond_f

    new-instance v10, LDstDaMV;

    move/from16 v25, v13

    const/4 v13, -0x1

    invoke-direct {v10, v12, v13, v13}, LDstDaMV;-><init>(III)V

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v19, v5

    goto/16 :goto_a

    :cond_f
    move/from16 v25, v13

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move-object/from16 v26, v1

    const-string v1, "invalid flag"

    move-object/from16 v27, v4

    const/16 v4, 0x20

    if-lt v0, v4, :cond_10

    const/16 v4, 0x30

    if-le v0, v4, :cond_11

    :cond_10
    move-object/from16 v19, v5

    goto :goto_8

    :cond_11
    sget-wide v28, LDstDaMV;->ul9uLJUM:J

    add-int/lit8 v19, v0, -0x20

    mul-int/lit8 v19, v19, 0x3

    ushr-long v28, v28, v19

    const-wide/16 v30, 0x7

    move-object/from16 v19, v5

    and-long v4, v28, v30

    long-to-int v4, v4

    add-int/lit8 v4, v4, -0x1

    if-gez v4, :cond_13

    const/16 v5, 0x2e

    if-ne v0, v5, :cond_12

    new-instance v10, LDstDaMV;

    invoke-static {v13, v15, v9}, LDstDaMV;->ezDzCv6(IILjava/lang/String;)I

    move-result v0

    const/4 v13, -0x1

    invoke-direct {v10, v12, v13, v0}, LDstDaMV;-><init>(III)V

    goto :goto_a

    :cond_12
    invoke-static {v10, v1, v9}, LFVZOGnye;->f6rOkeW(ILjava/lang/String;Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_13
    shl-int v0, v18, v4

    and-int v1, v12, v0

    if-nez v1, :cond_14

    or-int/2addr v12, v0

    move-object/from16 v0, p0

    move v10, v13

    move-object/from16 v5, v19

    move/from16 v13, v25

    move-object/from16 v1, v26

    move-object/from16 v4, v27

    goto :goto_7

    :cond_14
    const-string v0, "repeated flag"

    invoke-static {v10, v0, v9}, LFVZOGnye;->f6rOkeW(ILjava/lang/String;Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :goto_8
    const/16 v4, 0x39

    if-gt v0, v4, :cond_2c

    add-int/lit8 v0, v0, -0x30

    :goto_9
    if-ne v13, v15, :cond_15

    new-instance v10, LDstDaMV;

    const/4 v13, -0x1

    invoke-direct {v10, v12, v0, v13}, LDstDaMV;-><init>(III)V

    goto :goto_a

    :cond_15
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_29

    new-instance v10, LDstDaMV;

    invoke-static {v1, v15, v9}, LDstDaMV;->ezDzCv6(IILjava/lang/String;)I

    move-result v1

    invoke-direct {v10, v12, v0, v1}, LDstDaMV;-><init>(III)V

    :goto_a
    sget-object v0, LSHmmHsEMm;->LyrUgTu:[LSHmmHsEMm;

    or-int/lit8 v1, v8, 0x20

    add-int/lit8 v1, v1, -0x61

    aget-object v0, v0, v1

    if-eqz v22, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v0, :cond_17

    iget v1, v0, LSHmmHsEMm;->QVd7WzeM:I

    const/16 v4, 0x80

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_17
    move-object/from16 v0, v16

    :goto_b
    if-eqz v0, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LSHmmHsEMm;->QVd7WzeM:I

    iget v4, v0, LSHmmHsEMm;->AAWjF6fH:I

    move/from16 v5, v18

    if-eq v4, v5, :cond_18

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1a

    move/from16 v5, v23

    if-eq v4, v5, :cond_1a

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1a

    const/4 v5, 0x5

    if-ne v4, v5, :cond_19

    :cond_18
    const/4 v4, 0x1

    goto :goto_c

    :cond_19
    throw v16

    :cond_1a
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v10, v1, v4}, LDstDaMV;->l844Z(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0xa

    if-ge v14, v1, :cond_1b

    sget-object v1, Ll39ktRBn;->ETXmI:Ljava/util/Map;

    invoke-virtual {v10}, LDstDaMV;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Ll39ktRBn;->ETXmI:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll39ktRBn;

    aget-object v0, v0, v14

    goto :goto_d

    :cond_1b
    new-instance v1, Ll39ktRBn;

    invoke-direct {v1, v14, v0, v10}, Ll39ktRBn;-><init>(ILSHmmHsEMm;LDstDaMV;)V

    move-object v0, v1

    :goto_d
    move-object v1, v0

    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    const-string v0, "invalid format specifier"

    invoke-static {v0, v11, v9, v7}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x74

    const/16 v1, 0xa0

    const-string v4, "invalid format specification"

    if-eq v8, v0, :cond_1e

    const/16 v0, 0x54

    if-ne v8, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    const/16 v0, 0x68

    if-eq v8, v0, :cond_20

    const/16 v0, 0x48

    if-ne v8, v0, :cond_21

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    invoke-static {v4, v11, v9, v7}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :goto_e
    invoke-virtual {v10, v1, v0}, LDstDaMV;->l844Z(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, LXh9OoE0;

    invoke-direct {v1, v10, v14}, LIkXwYNXjC;-><init>(LDstDaMV;I)V

    goto :goto_10

    :cond_22
    invoke-static {v4, v11, v9, v7}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :goto_f
    invoke-virtual {v10, v1, v0}, LDstDaMV;->l844Z(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v15, v1, :cond_27

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v4, LHS7y5DTv9;->AAWjF6fH:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHS7y5DTv9;

    if-eqz v1, :cond_26

    new-instance v4, LgHXmru;

    invoke-direct {v4, v10, v14, v1}, LgHXmru;-><init>(LDstDaMV;ILHS7y5DTv9;)V

    move-object v1, v4

    move v7, v15

    :goto_10
    iget v4, v1, LIkXwYNXjC;->ADIKda:I

    const/16 v5, 0x20

    if-ge v4, v5, :cond_23

    iget v5, v6, LhcmnrU0q;->f6rOkeW:I

    const/16 v18, 0x1

    shl-int v8, v18, v4

    or-int/2addr v5, v8

    iput v5, v6, LhcmnrU0q;->f6rOkeW:I

    :cond_23
    iget v5, v6, LhcmnrU0q;->whjgU:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v6, LhcmnrU0q;->whjgU:I

    iget v4, v6, LhcmnrU0q;->ezDzCv6:I

    move-object/from16 v5, v19

    invoke-static {v5, v9, v4, v11}, Lq3dOwc0uG;->whjgU(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v4, v6, LhcmnrU0q;->l844Z:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v8, v1, LIkXwYNXjC;->ADIKda:I

    array-length v10, v4

    if-ge v8, v10, :cond_25

    aget-object v4, v4, v8

    if-eqz v4, :cond_24

    invoke-virtual {v1, v6, v4}, LIkXwYNXjC;->f6rOkeW(LhcmnrU0q;Ljava/lang/Object;)V

    goto :goto_11

    :cond_24
    const-string v1, "null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_25
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    iput v7, v6, LhcmnrU0q;->ezDzCv6:I

    invoke-static {v7, v9}, Lq3dOwc0uG;->f6rOkeW(ILjava/lang/String;)I

    move-result v11

    move v10, v0

    move-object/from16 v8, v20

    move/from16 v13, v25

    move-object/from16 v1, v26

    move-object/from16 v4, v27

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_26
    const-string v0, "illegal date/time conversion"

    invoke-static {v7, v0, v9}, LFVZOGnye;->f6rOkeW(ILjava/lang/String;Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "truncated format specifier"

    invoke-static {v11, v0, v9}, LFVZOGnye;->f6rOkeW(ILjava/lang/String;Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4, v11, v9, v7}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v5, v19

    const/16 v17, 0x0

    const/16 v21, 0x80

    const/16 v24, 0x20

    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    move/from16 v19, v0

    const/16 v0, 0xa

    if-ge v4, v0, :cond_2b

    mul-int/lit8 v13, v19, 0xa

    add-int/2addr v4, v13

    const v13, 0xf423f

    if-gt v4, v13, :cond_2a

    move v13, v1

    move v0, v4

    move-object/from16 v19, v5

    const/16 v18, 0x1

    goto/16 :goto_9

    :cond_2a
    const-string v0, "width too large"

    invoke-static {v0, v10, v9, v15}, LFVZOGnye;->ezDzCv6(Ljava/lang/String;ILjava/lang/String;I)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "invalid width character"

    invoke-static {v13, v0, v9}, LFVZOGnye;->f6rOkeW(ILjava/lang/String;Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v10, v1, v9}, LFVZOGnye;->f6rOkeW(ILjava/lang/String;Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move/from16 v25, v13

    const/16 v0, 0xa

    const/16 v17, 0x0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_2e
    new-instance v0, LFVZOGnye;

    const/4 v13, -0x1

    invoke-static {v12, v11, v9, v13}, LFVZOGnye;->whjgU(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2f
    const/4 v2, 0x4

    const/4 v13, -0x1

    new-instance v0, LFVZOGnye;

    invoke-static {v12, v11, v9, v13}, LFVZOGnye;->whjgU(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_30
    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v20, v8

    const/4 v13, -0x1

    iget v0, v6, LhcmnrU0q;->f6rOkeW:I

    add-int/lit8 v1, v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_33

    iget v1, v6, LhcmnrU0q;->whjgU:I

    const/16 v4, 0x1f

    if-le v1, v4, :cond_31

    if-ne v0, v13, :cond_33

    :cond_31
    iget v0, v6, LhcmnrU0q;->ezDzCv6:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v9, v0, v1}, Lq3dOwc0uG;->whjgU(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v0, v2, Lu44R7;->yzolvGg:Lu54skNWn;

    if-eqz v0, :cond_32

    iget-object v0, v2, Lu44R7;->LyrUgTu:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, v6, LhcmnrU0q;->whjgU:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    if-le v0, v1, :cond_36

    const-string v0, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_32
    invoke-static/range {v20 .. v20}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v16

    :cond_33
    not-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LFVZOGnye;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_34
    move-object/from16 v20, v8

    const/16 v16, 0x0

    invoke-static/range {v20 .. v20}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v16

    :cond_35
    move-object/from16 v26, v1

    move-object/from16 v27, v4

    invoke-virtual {v2}, Lu44R7;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LpqWKCi4q;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    :goto_12
    new-instance v0, LpEvXpIS1;

    invoke-direct {v0, v3}, LpEvXpIS1;-><init>(Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    invoke-virtual {v2, v1, v0}, LTMPE42aQ7;->ul9uLJUM(LBwRocq;LpEvXpIS1;)V

    iget-boolean v0, v0, LpEvXpIS1;->whjgU:Z

    if-eqz v0, :cond_37

    const-string v0, " ]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    :goto_13
    invoke-super {v0, v1}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    return-object v1
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final setParameters([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LH5TLQQfrr;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, LH5TLQQfrr;->QVd7WzeM:[Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    return-void
.end method

.method public final setResourceBundle(Ljava/util/ResourceBundle;)V
    .locals 0

    return-void
.end method

.method public final setResourceBundleName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LH5TLQQfrr;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {\n  message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LH5TLQQfrr;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  arguments: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<none>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LH5TLQQfrr;->ADIKda:Lu44R7;

    invoke-static {p0, v0}, LH5TLQQfrr;->whjgU(Lu44R7;Ljava/lang/StringBuilder;)V

    const-string p0, "\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
