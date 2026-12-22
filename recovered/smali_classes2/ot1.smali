.class public final Lot1;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:I

.field public final ETXmI:Ljava/lang/String;

.field public final K9OlLG:Lw52;

.field public final LyrUgTu:Li42;

.field public final QVd7WzeM:I

.field public final VqSO4Lt:Z

.field public final wZgCypW:I

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Exception;ILjava/lang/String;ILi42;ILw52;Z)V
    .locals 13

    move/from16 v8, p7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const-string v1, "Unexpected runtime error"

    move-object/from16 v5, p4

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_0
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-eq v8, v1, :cond_4

    const/4 v1, 0x2

    if-eq v8, v1, :cond_3

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2

    const/4 v1, 0x4

    if-ne v8, v1, :cond_1

    const-string v1, "YES"

    goto :goto_0

    :cond_1
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    throw v0

    :cond_2
    const-string v1, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :cond_3
    const-string v1, "NO_UNSUPPORTED_DRM"

    goto :goto_0

    :cond_4
    const-string v1, "NO_UNSUPPORTED_SUBTYPE"

    goto :goto_0

    :cond_5
    const-string v1, "NO"

    :goto_0
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0xe

    const/16 v5, 0x9

    invoke-static {v3, v5, v4}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " error, index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", format="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", format_supported="

    invoke-static {v2, v4, v1, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object/from16 v5, p4

    move/from16 v6, p5

    const-string v1, "Source error"

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ": null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lot1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILi42;ILw52;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILi42;ILw52;JZ)V
    .locals 1

    .line 154
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 155
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lot1;->ADIKda:I

    iput-wide p10, p0, Lot1;->AAWjF6fH:J

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p12, :cond_1

    if-ne p4, p3, :cond_0

    move p4, p3

    move p10, p4

    goto :goto_0

    :cond_0
    move p10, p1

    goto :goto_0

    :cond_1
    move p10, p3

    .line 156
    :goto_0
    invoke-static {p10}, LATPsxy9L;->IexGxNR(Z)V

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move p1, p3

    .line 157
    :goto_1
    invoke-static {p1}, LATPsxy9L;->IexGxNR(Z)V

    iput p4, p0, Lot1;->QVd7WzeM:I

    iput-object p5, p0, Lot1;->ETXmI:Ljava/lang/String;

    iput p6, p0, Lot1;->yzolvGg:I

    iput-object p7, p0, Lot1;->LyrUgTu:Li42;

    iput p8, p0, Lot1;->wZgCypW:I

    iput-object p9, p0, Lot1;->K9OlLG:Lw52;

    iput-boolean p12, p0, Lot1;->VqSO4Lt:Z

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;
    .locals 10

    new-instance v0, Lot1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v0 .. v9}, Lot1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILi42;ILw52;Z)V

    return-object v0
.end method


# virtual methods
.method public final whjgU(Lw52;)Lot1;
    .locals 13

    new-instance v0, Lot1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v7, p0, Lot1;->LyrUgTu:Li42;

    iget v8, p0, Lot1;->wZgCypW:I

    iget v3, p0, Lot1;->ADIKda:I

    iget v4, p0, Lot1;->QVd7WzeM:I

    iget-object v5, p0, Lot1;->ETXmI:Ljava/lang/String;

    iget v6, p0, Lot1;->yzolvGg:I

    iget-wide v10, p0, Lot1;->AAWjF6fH:J

    iget-boolean v12, p0, Lot1;->VqSO4Lt:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lot1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILi42;ILw52;JZ)V

    return-object v0
.end method
