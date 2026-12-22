.class public final LAmuHbwgxH;
.super Lo6Xikj4;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/List;

.field public final whjgU:Lw92sRi2E8;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw92sRi2E8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAmuHbwgxH;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LAmuHbwgxH;->whjgU:Lw92sRi2E8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LAmuHbwgxH;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LAmuHbwgxH;

    iget-object v0, p0, LAmuHbwgxH;->f6rOkeW:Ljava/util/List;

    iget-object v1, p1, LAmuHbwgxH;->f6rOkeW:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LAmuHbwgxH;->whjgU:Lw92sRi2E8;

    iget-object p1, p1, LAmuHbwgxH;->whjgU:Lw92sRi2E8;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LAmuHbwgxH;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LAmuHbwgxH;->whjgU:Lw92sRi2E8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LAmuHbwgxH;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
