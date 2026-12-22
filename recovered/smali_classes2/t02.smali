.class public final Lt02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lt02;


# instance fields
.field public final ezDzCv6:Ln41;

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x2

    const/16 v3, 0xa

    if-lt v0, v1, :cond_1

    new-instance v0, Lt02;

    new-instance v1, Lm41;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, La41;-><init>(I)V

    const/4 v4, 0x1

    :goto_0
    if-gt v4, v3, :cond_0

    invoke-static {v4}, Lto0;->l844Z(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lm41;->UgSSdblux(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lm41;->pCMOplmOO()Ln41;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lt02;-><init>(ILjava/util/Set;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lt02;

    invoke-direct {v0, v2, v3}, Lt02;-><init>(II)V

    :goto_1
    sput-object v0, Lt02;->ul9uLJUM:Lt02;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt02;->f6rOkeW:I

    iput p2, p0, Lt02;->whjgU:I

    const/4 p1, 0x0

    iput-object p1, p0, Lt02;->ezDzCv6:Ln41;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt02;->f6rOkeW:I

    check-cast p2, Ljava/util/Set;

    invoke-static {p2}, Ln41;->qLct9R1Ik(Ljava/util/Set;)Ln41;

    move-result-object p1

    iput-object p1, p0, Lt02;->ezDzCv6:Ln41;

    invoke-virtual {p1}, Lb41;->l844Z()LYVf3er;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    :cond_0
    iput p2, p0, Lt02;->whjgU:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt02;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt02;

    iget v1, p0, Lt02;->f6rOkeW:I

    iget v3, p1, Lt02;->f6rOkeW:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lt02;->whjgU:I

    iget v3, p1, Lt02;->whjgU:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lt02;->ezDzCv6:Ln41;

    iget-object p1, p1, Lt02;->ezDzCv6:Ln41;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lt02;->ezDzCv6:Ln41;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln41;->hashCode()I

    move-result v0

    :goto_0
    iget v1, p0, Lt02;->whjgU:I

    iget p0, p0, Lt02;->f6rOkeW:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lt02;->ezDzCv6:Ln41;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lt02;->f6rOkeW:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Lt02;->whjgU:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AudioProfile[format="

    const-string v4, ", maxChannelCount="

    invoke-static {v1, p0, v2, v4, v3}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ", channelMasks="

    const-string v1, "]"

    invoke-static {p0, v0, v1, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
