.class public final LSZfC1kKe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:LSZfC1kKe;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSZfC1kKe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LSZfC1kKe;-><init>(IIII)V

    sput-object v0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSZfC1kKe;->f6rOkeW:I

    iput p2, p0, LSZfC1kKe;->whjgU:I

    iput p3, p0, LSZfC1kKe;->ezDzCv6:I

    iput p4, p0, LSZfC1kKe;->ul9uLJUM:I

    return-void
.end method

.method public static ezDzCv6(Landroid/graphics/Insets;)LSZfC1kKe;
    .locals 3

    invoke-static {p0}, LAbvFo;->ul9uLJUM(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, LAbvFo;->u7AVZt5(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, LAbvFo;->w1oFEcp8(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, LAbvFo;->tGbU5au(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(LSZfC1kKe;LSZfC1kKe;)LSZfC1kKe;
    .locals 4

    iget v0, p0, LSZfC1kKe;->f6rOkeW:I

    iget v1, p1, LSZfC1kKe;->f6rOkeW:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LSZfC1kKe;->whjgU:I

    iget v2, p1, LSZfC1kKe;->whjgU:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, LSZfC1kKe;->ezDzCv6:I

    iget v3, p1, LSZfC1kKe;->ezDzCv6:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    iget p1, p1, LSZfC1kKe;->ul9uLJUM:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(IIII)LSZfC1kKe;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0

    :cond_0
    new-instance v0, LSZfC1kKe;

    invoke-direct {v0, p0, p1, p2, p3}, LSZfC1kKe;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, LSZfC1kKe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LSZfC1kKe;

    iget v2, p0, LSZfC1kKe;->ul9uLJUM:I

    iget v3, p1, LSZfC1kKe;->ul9uLJUM:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LSZfC1kKe;->f6rOkeW:I

    iget v3, p1, LSZfC1kKe;->f6rOkeW:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, LSZfC1kKe;->ezDzCv6:I

    iget v3, p1, LSZfC1kKe;->ezDzCv6:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget p0, p0, LSZfC1kKe;->whjgU:I

    iget p1, p1, LSZfC1kKe;->whjgU:I

    if-eq p0, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LSZfC1kKe;->f6rOkeW:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSZfC1kKe;->whjgU:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LSZfC1kKe;->ezDzCv6:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LSZfC1kKe;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LSZfC1kKe;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LSZfC1kKe;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Landroid/graphics/Insets;
    .locals 3

    iget v0, p0, LSZfC1kKe;->ezDzCv6:I

    iget v1, p0, LSZfC1kKe;->ul9uLJUM:I

    iget v2, p0, LSZfC1kKe;->f6rOkeW:I

    iget p0, p0, LSZfC1kKe;->whjgU:I

    invoke-static {v2, p0, v0, v1}, LAbvFo;->Kw4VCW3(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method
