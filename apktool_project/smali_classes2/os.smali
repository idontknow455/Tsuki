.class public final Los;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:Los;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Los;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Los;-><init>(III)V

    sput-object v0, Los;->l844Z:Los;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Los;->f6rOkeW:I

    iput p2, p0, Los;->whjgU:I

    iput p3, p0, Los;->ezDzCv6:I

    invoke-static {p3}, Lto0;->ul9uLJUM(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lto0;->UgSSdblux(I)I

    move-result p1

    mul-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Los;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Los;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Los;

    iget v1, p0, Los;->f6rOkeW:I

    iget v3, p1, Los;->f6rOkeW:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Los;->whjgU:I

    iget v3, p1, Los;->whjgU:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Los;->ezDzCv6:I

    iget p1, p1, Los;->ezDzCv6:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Los;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Los;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Los;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Los;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Los;->whjgU:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Los;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x26

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AudioFormat[sampleRate="

    const-string v4, ", channelCount="

    invoke-static {v0, v2, v1, v4, v3}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", encoding="

    const-string v1, "]"

    invoke-static {v3, v0, p0, v1}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
