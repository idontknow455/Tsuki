.class public final LMrCnlSHk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic CGCJaHsiIM:F

.field public final synthetic GKq38MfC:I

.field public final synthetic GNJJJSAf:LdLG4I;

.field public final synthetic IIZXRTC:Ljava/util/Set;

.field public final synthetic PQeTSVc:LdLG4I;

.field public final synthetic UHRdfFZU:LHZG6iE9;

.field public final synthetic VjuiSz15:F

.field public final synthetic be1UVu8:Ljava/util/Set;

.field public final synthetic c3kDDFvK3:I

.field public final synthetic gF9zmS4:LdLG4I;

.field public final synthetic sJLpDVHI:I


# direct methods
.method public constructor <init>(FLdLG4I;FLdLG4I;LHZG6iE9;IIILjava/util/Set;Ljava/util/Set;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LMrCnlSHk;->VjuiSz15:F

    iput-object p2, p0, LMrCnlSHk;->GNJJJSAf:LdLG4I;

    iput p3, p0, LMrCnlSHk;->CGCJaHsiIM:F

    iput-object p4, p0, LMrCnlSHk;->gF9zmS4:LdLG4I;

    iput-object p5, p0, LMrCnlSHk;->UHRdfFZU:LHZG6iE9;

    iput p6, p0, LMrCnlSHk;->GKq38MfC:I

    iput p7, p0, LMrCnlSHk;->c3kDDFvK3:I

    iput p8, p0, LMrCnlSHk;->sJLpDVHI:I

    iput-object p9, p0, LMrCnlSHk;->IIZXRTC:Ljava/util/Set;

    iput-object p10, p0, LMrCnlSHk;->be1UVu8:Ljava/util/Set;

    iput-object p11, p0, LMrCnlSHk;->PQeTSVc:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "null cannot be cast to non-null type com.tsuki.mai.ui.TransformMovePanelCompose.TransformAnchorPadView"

    invoke-static {p1, v0}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LS0GkZ5fDX;

    iget v0, p0, LMrCnlSHk;->VjuiSz15:F

    iget-object v1, p0, LMrCnlSHk;->GNJJJSAf:LdLG4I;

    iget v2, p0, LMrCnlSHk;->CGCJaHsiIM:F

    iget-object v3, p0, LMrCnlSHk;->gF9zmS4:LdLG4I;

    iget-object v4, p0, LMrCnlSHk;->UHRdfFZU:LHZG6iE9;

    iget v5, p0, LMrCnlSHk;->GKq38MfC:I

    iget v6, p0, LMrCnlSHk;->c3kDDFvK3:I

    iget v7, p0, LMrCnlSHk;->sJLpDVHI:I

    iget-object v8, p0, LMrCnlSHk;->IIZXRTC:Ljava/util/Set;

    iget-object v9, p0, LMrCnlSHk;->be1UVu8:Ljava/util/Set;

    iget-object v10, p0, LMrCnlSHk;->PQeTSVc:LdLG4I;

    iput-object v1, p1, LS0GkZ5fDX;->c3kDDFvK3:LdLG4I;

    iput-object v3, p1, LS0GkZ5fDX;->sJLpDVHI:LdLG4I;

    iput-object v4, p1, LS0GkZ5fDX;->IIZXRTC:LHZG6iE9;

    iput v5, p1, LS0GkZ5fDX;->gF9zmS4:I

    iput v6, p1, LS0GkZ5fDX;->UHRdfFZU:I

    iput v7, p1, LS0GkZ5fDX;->GKq38MfC:I

    sget-object v1, LMy7Calf;->VjuiSz15:LMy7Calf;

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    iput-object v8, p1, LS0GkZ5fDX;->PQeTSVc:Ljava/util/Set;

    if-nez v9, :cond_1

    move-object v9, v1

    :cond_1
    iput-object v9, p1, LS0GkZ5fDX;->hwGIq43:Ljava/util/Set;

    iput-object v10, p1, LS0GkZ5fDX;->be1UVu8:LdLG4I;

    iget-boolean v1, p1, LS0GkZ5fDX;->KFWzVXZUa:Z

    if-nez v1, :cond_2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iput v0, p1, LS0GkZ5fDX;->GNJJJSAf:F

    mul-float/2addr v2, v1

    iput v2, p1, LS0GkZ5fDX;->CGCJaHsiIM:F

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
