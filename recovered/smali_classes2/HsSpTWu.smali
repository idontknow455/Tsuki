.class public final LHsSpTWu;
.super LYg7sa7J;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final LyrUgTu:I

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(ILb9;ILOv0u16d9;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LYg7sa7J;-><init>(ILb9;I)V

    iget-boolean p1, p4, LOv0u16d9;->wG8XtF:Z

    invoke-static {p5, p1}, Lz42;->BeCsUfuE(IZ)Z

    move-result p1

    iput p1, p0, LHsSpTWu;->yzolvGg:I

    iget-object p1, p0, LYg7sa7J;->ETXmI:Li42;

    iget p2, p1, Li42;->v1apS:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Li42;->LjzdkTaiR:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, LHsSpTWu;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LHsSpTWu;

    iget p0, p0, LHsSpTWu;->LyrUgTu:I

    iget p1, p1, LHsSpTWu;->LyrUgTu:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LHsSpTWu;->yzolvGg:I

    return p0
.end method

.method public final bridge synthetic whjgU(LYg7sa7J;)Z
    .locals 0

    check-cast p1, LHsSpTWu;

    const/4 p0, 0x0

    return p0
.end method
