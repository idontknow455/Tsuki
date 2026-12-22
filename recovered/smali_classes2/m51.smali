.class public final Lm51;
.super Lh41;
.source "SourceFile"


# instance fields
.field public final synthetic QVd7WzeM:Ln51;


# direct methods
.method public constructor <init>(Ln51;)V
    .locals 0

    iput-object p1, p0, Lm51;->QVd7WzeM:Ln51;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lm51;->QVd7WzeM:Ln51;

    iget v0, p0, Ln51;->LyrUgTu:I

    invoke-static {p1, v0}, LATPsxy9L;->WfEYtijf(II)V

    iget-object p0, p0, Ln51;->yzolvGg:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lm51;->QVd7WzeM:Ln51;

    iget p0, p0, Ln51;->LyrUgTu:I

    return p0
.end method
