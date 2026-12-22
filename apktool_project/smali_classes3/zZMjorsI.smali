.class public final LzZMjorsI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public CGCJaHsiIM:F

.field public GKq38MfC:F

.field public GNJJJSAf:I

.field public IIZXRTC:I

.field public final PQeTSVc:Ljava/util/LinkedHashMap;

.field public UHRdfFZU:F

.field public VjuiSz15:Z

.field public be1UVu8:F

.field public c3kDDFvK3:Z

.field public gF9zmS4:F

.field public sJLpDVHI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, LzZMjorsI;->GNJJJSAf:I

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, LzZMjorsI;->CGCJaHsiIM:F

    const/high16 v1, 0x41400000    # 12.0f

    iput v1, p0, LzZMjorsI;->UHRdfFZU:F

    iput v1, p0, LzZMjorsI;->GKq38MfC:F

    iput v0, p0, LzZMjorsI;->IIZXRTC:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    return-void
.end method
