.class public final Li9HaSfdfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LC5oBVE;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(LC5oBVE;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9HaSfdfw;->ADIKda:LC5oBVE;

    iput p2, p0, Li9HaSfdfw;->AAWjF6fH:I

    iput p3, p0, Li9HaSfdfw;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Li9HaSfdfw;->ADIKda:LC5oBVE;

    iget v1, v0, LC5oBVE;->K9OlLG:I

    iget v2, p0, Li9HaSfdfw;->QVd7WzeM:I

    if-eq v1, v2, :cond_0

    invoke-static {}, LKP7JerG8;->l844Z()V

    :cond_0
    iget p0, p0, Li9HaSfdfw;->AAWjF6fH:I

    invoke-virtual {v0, p0}, LC5oBVE;->LyrUgTu(I)LqQOP4G;

    new-instance v1, LDBaLE;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, LC5oBVE;->ADIKda:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, LDBaLE;-><init>(LC5oBVE;II)V

    return-object v1
.end method
