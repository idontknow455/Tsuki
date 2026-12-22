.class public final LZD4P9q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LZD4P9q;

.field public static final UgSSdblux:LZD4P9q;

.field public static final l844Z:LZD4P9q;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:F

.field public final ul9uLJUM:Z

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZD4P9q;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZD4P9q;-><init>(FIIZ)V

    sput-object v0, LZD4P9q;->l844Z:LZD4P9q;

    new-instance v0, LZD4P9q;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v3, v5}, LZD4P9q;-><init>(FIIZ)V

    sput-object v0, LZD4P9q;->UgSSdblux:LZD4P9q;

    new-instance v0, LZD4P9q;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v2, v2, v4}, LZD4P9q;-><init>(FIIZ)V

    sput-object v0, LZD4P9q;->HFMOOd6dn:LZD4P9q;

    return-void
.end method

.method public constructor <init>(FIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZD4P9q;->f6rOkeW:F

    iput p2, p0, LZD4P9q;->whjgU:I

    iput p3, p0, LZD4P9q;->ezDzCv6:I

    iput-boolean p4, p0, LZD4P9q;->ul9uLJUM:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LZD4P9q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZD4P9q;

    iget v0, p0, LZD4P9q;->f6rOkeW:F

    iget v1, p1, LZD4P9q;->f6rOkeW:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LZD4P9q;->whjgU:I

    iget v1, p1, LZD4P9q;->whjgU:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LZD4P9q;->ezDzCv6:I

    iget v1, p1, LZD4P9q;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, LZD4P9q;->ul9uLJUM:Z

    iget-boolean p1, p1, LZD4P9q;->ul9uLJUM:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LZD4P9q;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZD4P9q;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LZD4P9q;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean p0, p0, LZD4P9q;->ul9uLJUM:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RulerScale(dpPerUnit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZD4P9q;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZD4P9q;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", major="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZD4P9q;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", arc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LZD4P9q;->ul9uLJUM:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
