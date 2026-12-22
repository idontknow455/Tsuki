.class public final Lb72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lb72;


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public final whjgU:Ll51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb72;

    const/4 v1, 0x0

    new-array v2, v1, [Lb9;

    invoke-direct {v0, v2}, Lb72;-><init>([Lb9;)V

    sput-object v0, Lb72;->ul9uLJUM:Lb72;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Lb9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object v0

    iput-object v0, p0, Lb72;->whjgU:Ll51;

    array-length p1, p1

    iput p1, p0, Lb72;->f6rOkeW:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lb72;->whjgU:Ll51;

    iget v0, v0, Ll51;->ETXmI:I

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_1
    iget-object v2, p0, Lb72;->whjgU:Ll51;

    iget v3, v2, Ll51;->ETXmI:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, p1}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9;

    iget-object v3, p0, Lb72;->whjgU:Ll51;

    invoke-virtual {v3, v1}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-static {v3, v2}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lb72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb72;

    iget v0, p0, Lb72;->f6rOkeW:I

    iget v1, p1, Lb72;->f6rOkeW:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lb72;->whjgU:Ll51;

    iget-object p1, p1, Lb72;->whjgU:Ll51;

    invoke-virtual {p0, p1}, Lh41;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(I)Lb9;
    .locals 0

    iget-object p0, p0, Lb72;->whjgU:Ll51;

    invoke-virtual {p0, p1}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lb72;->ezDzCv6:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lb72;->whjgU:Ll51;

    invoke-virtual {v0}, Lh41;->hashCode()I

    move-result v0

    iput v0, p0, Lb72;->ezDzCv6:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb72;->whjgU:Ll51;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
