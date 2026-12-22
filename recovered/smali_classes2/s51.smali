.class public final Ls51;
.super Ln41;
.source "SourceFile"


# static fields
.field public static final VqSO4Lt:[Ljava/lang/Object;

.field public static final qLct9R1Ik:Ls51;


# instance fields
.field public final transient ETXmI:[Ljava/lang/Object;

.field public final transient K9OlLG:I

.field public final transient LyrUgTu:[Ljava/lang/Object;

.field public final transient wZgCypW:I

.field public final transient yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Ls51;->VqSO4Lt:[Ljava/lang/Object;

    new-instance v1, Ls51;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Ls51;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Ls51;->qLct9R1Ik:Ls51;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Ls51;->ETXmI:[Ljava/lang/Object;

    iput p1, p0, Ls51;->yzolvGg:I

    iput-object p5, p0, Ls51;->LyrUgTu:[Ljava/lang/Object;

    iput p2, p0, Ls51;->wZgCypW:I

    iput p3, p0, Ls51;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final ETXmI()I
    .locals 0

    iget p0, p0, Ls51;->K9OlLG:I

    return p0
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls51;->ETXmI:[Ljava/lang/Object;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Ls51;->LyrUgTu:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lt4HKSl2w;->rGxYDgGQl(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Ls51;->wZgCypW:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ls51;->yzolvGg:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Ln41;->yzolvGg()Lh41;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()LYVf3er;
    .locals 1

    invoke-virtual {p0}, Ln41;->yzolvGg()Lh41;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU()Lh41;
    .locals 1

    iget-object v0, p0, Ls51;->ETXmI:[Ljava/lang/Object;

    iget p0, p0, Ls51;->K9OlLG:I

    invoke-static {p0, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ls51;->K9OlLG:I

    return p0
.end method

.method public final wZgCypW([Ljava/lang/Object;I)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ls51;->ETXmI:[Ljava/lang/Object;

    iget p0, p0, Ls51;->K9OlLG:I

    invoke-static {v1, v0, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p0

    return p2
.end method
