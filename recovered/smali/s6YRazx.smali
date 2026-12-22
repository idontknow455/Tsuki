.class public final Ls6YRazx;
.super LURTN6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LURTN6;-><init>()V

    return-void
.end method

.method public constructor <init>(LE9psu;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LURTN6;-><init>(LE9psu;)V

    return-void
.end method


# virtual methods
.method public ezDzCv6(ILSZfC1kKe;)V
    .locals 0

    iget-object p0, p0, LURTN6;->ezDzCv6:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, LodDHRku0;->f6rOkeW(I)I

    move-result p1

    invoke-virtual {p2}, LSZfC1kKe;->ul9uLJUM()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, LsaBwNACiN;->IexGxNR(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
