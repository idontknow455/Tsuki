.class public final LVYzosW4;
.super LlYw1D;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Ljava/util/ArrayList;

.field public final synthetic ul9uLJUM:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, LVYzosW4;->ezDzCv6:Ljava/util/ArrayList;

    iput-object p2, p0, LVYzosW4;->ul9uLJUM:Landroid/graphics/Matrix;

    invoke-direct {p0}, LlYw1D;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/graphics/Matrix;LhYcqyvGd;ILandroid/graphics/Canvas;)V
    .locals 4

    iget-object p1, p0, LVYzosW4;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LlYw1D;

    iget-object v3, p0, LVYzosW4;->ul9uLJUM:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, p2, p3, p4}, LlYw1D;->f6rOkeW(Landroid/graphics/Matrix;LhYcqyvGd;ILandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method
