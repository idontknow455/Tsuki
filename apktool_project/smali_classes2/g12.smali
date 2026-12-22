.class public final Lg12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lg12;


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Z

.field public final whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcl5Ig7uSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcl5Ig7uSJ;->f6rOkeW()Lg12;

    move-result-object v0

    sput-object v0, Lg12;->ul9uLJUM:Lg12;

    return-void
.end method

.method public synthetic constructor <init>(Lcl5Ig7uSJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcl5Ig7uSJ;->f6rOkeW:Z

    iput-boolean v0, p0, Lg12;->f6rOkeW:Z

    iget-boolean v0, p1, Lcl5Ig7uSJ;->whjgU:Z

    iput-boolean v0, p0, Lg12;->whjgU:Z

    iget-boolean p1, p1, Lcl5Ig7uSJ;->ezDzCv6:Z

    iput-boolean p1, p0, Lg12;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lg12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lg12;

    iget-boolean v0, p0, Lg12;->f6rOkeW:Z

    iget-boolean v1, p1, Lg12;->f6rOkeW:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lg12;->whjgU:Z

    iget-boolean v1, p1, Lg12;->whjgU:Z

    if-ne v0, v1, :cond_2

    iget-boolean p0, p0, Lg12;->ezDzCv6:Z

    iget-boolean p1, p1, Lg12;->ezDzCv6:Z

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lg12;->f6rOkeW:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Lg12;->whjgU:Z

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    iget-boolean p0, p0, Lg12;->ezDzCv6:Z

    add-int/2addr v1, p0

    return v1
.end method
