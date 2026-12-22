.class public final LIKoo6KNxJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LIKoo6KNxJ;

.field public static final ul9uLJUM:LIKoo6KNxJ;


# instance fields
.field public final f6rOkeW:I

.field public final whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIKoo6KNxJ;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIKoo6KNxJ;-><init>(IZ)V

    sput-object v0, LIKoo6KNxJ;->ezDzCv6:LIKoo6KNxJ;

    new-instance v0, LIKoo6KNxJ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, LIKoo6KNxJ;-><init>(IZ)V

    sput-object v0, LIKoo6KNxJ;->ul9uLJUM:LIKoo6KNxJ;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIKoo6KNxJ;->f6rOkeW:I

    iput-boolean p2, p0, LIKoo6KNxJ;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LIKoo6KNxJ;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LIKoo6KNxJ;

    iget v0, p1, LIKoo6KNxJ;->f6rOkeW:I

    iget v1, p0, LIKoo6KNxJ;->f6rOkeW:I

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, LIKoo6KNxJ;->whjgU:Z

    iget-boolean p1, p1, LIKoo6KNxJ;->whjgU:Z

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LIKoo6KNxJ;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LIKoo6KNxJ;->whjgU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LIKoo6KNxJ;->ezDzCv6:LIKoo6KNxJ;

    invoke-virtual {p0, v0}, LIKoo6KNxJ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TextMotion.Static"

    return-object p0

    :cond_0
    sget-object v0, LIKoo6KNxJ;->ul9uLJUM:LIKoo6KNxJ;

    invoke-virtual {p0, v0}, LIKoo6KNxJ;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextMotion.Animated"

    return-object p0

    :cond_1
    const-string p0, "Invalid"

    return-object p0
.end method
