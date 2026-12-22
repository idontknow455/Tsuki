.class public final LiB7TqLo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LsYfYW;


# instance fields
.field public final f6rOkeW:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LiB7TqLo;->f6rOkeW:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Provided count should be larger than zero"

    invoke-static {p0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LiB7TqLo;

    if-eqz v0, :cond_0

    check-cast p1, LiB7TqLo;

    iget p1, p1, LiB7TqLo;->f6rOkeW:I

    iget p0, p0, LiB7TqLo;->f6rOkeW:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LRIs4oPKOG;II)Ljava/util/ArrayList;
    .locals 0

    iget p0, p0, LiB7TqLo;->f6rOkeW:I

    invoke-static {p2, p0, p3}, LIbZHUkiv;->K9OlLG(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LiB7TqLo;->f6rOkeW:I

    neg-int p0, p0

    return p0
.end method
