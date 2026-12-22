.class public final Lf7w8S7R28;
.super LL79aD8;
.source "SourceFile"


# instance fields
.field public final synthetic LyrUgTu:LiQ991Kkd9;


# direct methods
.method public constructor <init>(LiQ991Kkd9;)V
    .locals 0

    iput-object p1, p0, Lf7w8S7R28;->LyrUgTu:LiQ991Kkd9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNoQRLUKIE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lf7w8S7R28;->LyrUgTu:LiQ991Kkd9;

    iget v0, p0, LiQ991Kkd9;->K9OlLG:I

    invoke-static {p1, v0}, LlpDEzQ097;->pCMOplmOO(II)V

    iget-object p0, p0, LiQ991Kkd9;->wZgCypW:[Ljava/lang/Object;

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

    iget-object p0, p0, Lf7w8S7R28;->LyrUgTu:LiQ991Kkd9;

    iget p0, p0, LiQ991Kkd9;->K9OlLG:I

    return p0
.end method
