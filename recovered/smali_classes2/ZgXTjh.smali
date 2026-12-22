.class public final LZgXTjh;
.super LL79aD8;
.source "SourceFile"


# instance fields
.field public final transient K9OlLG:I

.field public final transient LyrUgTu:[Ljava/lang/Object;

.field public final transient wZgCypW:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p1, p0, LZgXTjh;->LyrUgTu:[Ljava/lang/Object;

    iput p2, p0, LZgXTjh;->wZgCypW:I

    iput p3, p0, LZgXTjh;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZgXTjh;->K9OlLG:I

    invoke-static {p1, v0}, LlpDEzQ097;->pCMOplmOO(II)V

    add-int/2addr p1, p1

    iget v0, p0, LZgXTjh;->wZgCypW:I

    add-int/2addr p1, v0

    iget-object p0, p0, LZgXTjh;->LyrUgTu:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LZgXTjh;->K9OlLG:I

    return p0
.end method
