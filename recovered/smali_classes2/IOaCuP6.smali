.class public final LIOaCuP6;
.super LWKR9DW;
.source "SourceFile"


# static fields
.field public static final pCMOplmOO:Landroid/graphics/RectF;


# instance fields
.field public HFMOOd6dn:F

.field public UgSSdblux:F

.field public final ezDzCv6:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LIOaCuP6;->pCMOplmOO:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, LWKR9DW;-><init>()V

    iput p1, p0, LIOaCuP6;->whjgU:F

    iput p2, p0, LIOaCuP6;->ezDzCv6:F

    iput p3, p0, LIOaCuP6;->ul9uLJUM:F

    iput p4, p0, LIOaCuP6;->l844Z:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, LWKR9DW;->f6rOkeW:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, LIOaCuP6;->ul9uLJUM:F

    iget v1, p0, LIOaCuP6;->l844Z:F

    sget-object v2, LIOaCuP6;->pCMOplmOO:Landroid/graphics/RectF;

    iget v3, p0, LIOaCuP6;->whjgU:F

    iget v4, p0, LIOaCuP6;->ezDzCv6:F

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LIOaCuP6;->UgSSdblux:F

    iget p0, p0, LIOaCuP6;->HFMOOd6dn:F

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v0, p0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
