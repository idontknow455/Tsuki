.class public final LGaz4hyoD7;
.super LlEaEuxc;
.source "SourceFile"


# instance fields
.field public final Je7HgT:J

.field public final VIhQS3:Ljava/io/File;

.field public final nRQYckxJL:Z

.field public final vm8bbaTX:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/File;JZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGaz4hyoD7;->VIhQS3:Ljava/io/File;

    iput-wide p2, p0, LGaz4hyoD7;->Je7HgT:J

    iput-boolean p4, p0, LGaz4hyoD7;->nRQYckxJL:Z

    iput-object p5, p0, LGaz4hyoD7;->vm8bbaTX:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LGaz4hyoD7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LGaz4hyoD7;

    iget-object v0, p0, LGaz4hyoD7;->VIhQS3:Ljava/io/File;

    iget-object v1, p1, LGaz4hyoD7;->VIhQS3:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LGaz4hyoD7;->Je7HgT:J

    iget-wide v2, p1, LGaz4hyoD7;->Je7HgT:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LGaz4hyoD7;->nRQYckxJL:Z

    iget-boolean v1, p1, LGaz4hyoD7;->nRQYckxJL:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LGaz4hyoD7;->vm8bbaTX:Ljava/util/ArrayList;

    iget-object p1, p1, LGaz4hyoD7;->vm8bbaTX:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LGaz4hyoD7;->VIhQS3:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LGaz4hyoD7;->Je7HgT:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-boolean v2, p0, LGaz4hyoD7;->nRQYckxJL:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LGaz4hyoD7;->vm8bbaTX:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGaz4hyoD7;->VIhQS3:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LGaz4hyoD7;->Je7HgT:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", includedMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGaz4hyoD7;->nRQYckxJL:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LGaz4hyoD7;->vm8bbaTX:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
