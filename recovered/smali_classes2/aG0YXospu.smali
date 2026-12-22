.class public final LaG0YXospu;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LTOeSw2wX;

.field public final ADIKda:I


# direct methods
.method public constructor <init>(LTOeSw2wX;)V
    .locals 0

    iput-object p1, p0, LaG0YXospu;->AAWjF6fH:LTOeSw2wX;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, LaG0YXospu;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, LaG0YXospu;->AAWjF6fH:LTOeSw2wX;

    iget-object v1, v0, LTOeSw2wX;->ADIKda:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget p0, p0, LaG0YXospu;->ADIKda:I

    const/4 v3, -0x1

    if-ne p0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    iget-object v4, v0, LTOeSw2wX;->AAWjF6fH:[I

    aget v4, v4, p0

    :goto_0
    iget-object v0, v0, LTOeSw2wX;->AAWjF6fH:[I

    add-int/lit8 v5, p0, 0x1

    aget v0, v0, v5

    if-ne p0, v3, :cond_1

    sget-object p0, LTOeSw2wX;->LyrUgTu:LsYPHYbc;

    goto :goto_1

    :cond_1
    sget-object p0, LiwwRHjW;->whjgU:LsYPHYbc;

    :goto_1
    invoke-static {v1, v4, v0, p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LUSniSftpO;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LUSniSftpO;-><init>(Ljava/util/AbstractSet;I)V

    return-object v0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, LaG0YXospu;->AAWjF6fH:LTOeSw2wX;

    iget-object v0, v0, LTOeSw2wX;->AAWjF6fH:[I

    iget p0, p0, LaG0YXospu;->ADIKda:I

    add-int/lit8 v1, p0, 0x1

    aget v1, v0, v1

    const/4 v2, -0x1

    if-ne p0, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    aget p0, v0, p0

    :goto_0
    sub-int/2addr v1, p0

    return v1
.end method
