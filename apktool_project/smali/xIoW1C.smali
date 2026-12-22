.class public final LxIoW1C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/util/List;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:LxIoW1C;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LxIoW1C;

    const/16 v1, 0x438

    const/16 v2, 0x1e

    const/16 v3, 0x780

    invoke-direct {v0, v3, v1, v2}, LxIoW1C;-><init>(III)V

    sput-object v0, LxIoW1C;->ul9uLJUM:LxIoW1C;

    const-string v10, "3:2"

    const-string v11, "21:9"

    const-string v4, "16:9"

    const-string v5, "9:16"

    const-string v6, "1:1"

    const-string v7, "4:5"

    const-string v8, "4:3"

    const-string v9, "3:4"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LxIoW1C;->l844Z:Ljava/util/List;

    const-string v0, "1080p"

    const-string v1, "4K"

    const-string v2, "720p"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LxIoW1C;->UgSSdblux:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxIoW1C;->f6rOkeW:I

    iput p2, p0, LxIoW1C;->whjgU:I

    iput p3, p0, LxIoW1C;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxIoW1C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxIoW1C;

    iget v1, p0, LxIoW1C;->f6rOkeW:I

    iget v3, p1, LxIoW1C;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LxIoW1C;->whjgU:I

    iget v3, p1, LxIoW1C;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, LxIoW1C;->ezDzCv6:I

    iget p1, p1, LxIoW1C;->ezDzCv6:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LxIoW1C;->whjgU:I

    return p0
.end method

.method public final f6rOkeW()F
    .locals 1

    iget v0, p0, LxIoW1C;->f6rOkeW:I

    int-to-float v0, v0

    iget p0, p0, LxIoW1C;->whjgU:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LxIoW1C;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LxIoW1C;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LxIoW1C;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", fps="

    const-string v2, "Composition(width="

    iget v3, p0, LxIoW1C;->f6rOkeW:I

    iget v4, p0, LxIoW1C;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, LxIoW1C;->ezDzCv6:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, LxIoW1C;->f6rOkeW:I

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, LxIoW1C;->ezDzCv6:I

    return p0
.end method
