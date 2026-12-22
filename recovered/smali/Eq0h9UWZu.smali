.class public final LEq0h9UWZu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:LEq0h9UWZu;


# instance fields
.field public final HFMOOd6dn:J

.field public final UgSSdblux:J

.field public final ezDzCv6:Z

.field public final f6rOkeW:I

.field public final l844Z:Z

.field public final pCMOplmOO:Ljava/util/Set;

.field public final ul9uLJUM:Z

.field public final whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LEq0h9UWZu;

    const-wide/16 v8, -0x1

    sget-object v10, Lu3kuG;->ADIKda:Lu3kuG;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    invoke-direct/range {v0 .. v10}, LEq0h9UWZu;-><init>(IZZZZJJLjava/util/Set;)V

    sput-object v0, LEq0h9UWZu;->ADIKda:LEq0h9UWZu;

    return-void
.end method

.method public constructor <init>(IZZZZJJLjava/util/Set;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, LEq0h9UWZu;->f6rOkeW:I

    .line 41
    iput-boolean p2, p0, LEq0h9UWZu;->whjgU:Z

    .line 42
    iput-boolean p3, p0, LEq0h9UWZu;->ezDzCv6:Z

    .line 43
    iput-boolean p4, p0, LEq0h9UWZu;->ul9uLJUM:Z

    .line 44
    iput-boolean p5, p0, LEq0h9UWZu;->l844Z:Z

    .line 45
    iput-wide p6, p0, LEq0h9UWZu;->UgSSdblux:J

    .line 46
    iput-wide p8, p0, LEq0h9UWZu;->HFMOOd6dn:J

    .line 47
    iput-object p10, p0, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public constructor <init>(LEq0h9UWZu;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LEq0h9UWZu;->whjgU:Z

    iput-boolean v0, p0, LEq0h9UWZu;->whjgU:Z

    iget-boolean v0, p1, LEq0h9UWZu;->ezDzCv6:Z

    iput-boolean v0, p0, LEq0h9UWZu;->ezDzCv6:Z

    iget v0, p1, LEq0h9UWZu;->f6rOkeW:I

    iput v0, p0, LEq0h9UWZu;->f6rOkeW:I

    iget-boolean v0, p1, LEq0h9UWZu;->ul9uLJUM:Z

    iput-boolean v0, p0, LEq0h9UWZu;->ul9uLJUM:Z

    iget-boolean v0, p1, LEq0h9UWZu;->l844Z:Z

    iput-boolean v0, p0, LEq0h9UWZu;->l844Z:Z

    iget-object v0, p1, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    iput-object v0, p0, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    iget-wide v0, p1, LEq0h9UWZu;->UgSSdblux:J

    iput-wide v0, p0, LEq0h9UWZu;->UgSSdblux:J

    iget-wide v0, p1, LEq0h9UWZu;->HFMOOd6dn:J

    iput-wide v0, p0, LEq0h9UWZu;->HFMOOd6dn:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_9

    const-class v0, LEq0h9UWZu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LEq0h9UWZu;

    iget-boolean v0, p0, LEq0h9UWZu;->whjgU:Z

    iget-boolean v1, p1, LEq0h9UWZu;->whjgU:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LEq0h9UWZu;->ezDzCv6:Z

    iget-boolean v1, p1, LEq0h9UWZu;->ezDzCv6:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LEq0h9UWZu;->ul9uLJUM:Z

    iget-boolean v1, p1, LEq0h9UWZu;->ul9uLJUM:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LEq0h9UWZu;->l844Z:Z

    iget-boolean v1, p1, LEq0h9UWZu;->l844Z:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, LEq0h9UWZu;->UgSSdblux:J

    iget-wide v2, p1, LEq0h9UWZu;->UgSSdblux:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LEq0h9UWZu;->HFMOOd6dn:J

    iget-wide v2, p1, LEq0h9UWZu;->HFMOOd6dn:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LEq0h9UWZu;->f6rOkeW:I

    iget v1, p1, LEq0h9UWZu;->f6rOkeW:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    iget-object p1, p1, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_9
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LEq0h9UWZu;->f6rOkeW:I

    invoke-static {v0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LEq0h9UWZu;->whjgU:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LEq0h9UWZu;->ezDzCv6:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LEq0h9UWZu;->ul9uLJUM:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LEq0h9UWZu;->l844Z:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LEq0h9UWZu;->UgSSdblux:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LEq0h9UWZu;->HFMOOd6dn:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints{requiredNetworkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LEq0h9UWZu;->f6rOkeW:I

    invoke-static {v1}, LlwH0w;->nccOKIk2y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEq0h9UWZu;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresDeviceIdle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEq0h9UWZu;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresBatteryNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEq0h9UWZu;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresStorageNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LEq0h9UWZu;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LEq0h9UWZu;->UgSSdblux:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerMaxDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LEq0h9UWZu;->HFMOOd6dn:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentUriTriggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LEq0h9UWZu;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
