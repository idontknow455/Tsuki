.class public final LZoL1zjUz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/lang/Float;

.field public whjgU:Lf3Wps;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lf3Wps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZoL1zjUz;->f6rOkeW:Ljava/lang/Float;

    iput-object p2, p0, LZoL1zjUz;->whjgU:Lf3Wps;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZoL1zjUz;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZoL1zjUz;

    iget-object v1, p1, LZoL1zjUz;->f6rOkeW:Ljava/lang/Float;

    iget-object v2, p0, LZoL1zjUz;->f6rOkeW:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, LZoL1zjUz;->whjgU:Lf3Wps;

    iget-object p0, p0, LZoL1zjUz;->whjgU:Lf3Wps;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZoL1zjUz;->f6rOkeW:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LZoL1zjUz;->whjgU:Lf3Wps;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
