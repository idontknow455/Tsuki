.class public final Lf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:Z

.field public l844Z:Ljava/lang/Object;

.field public ul9uLJUM:I

.field public whjgU:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf;->whjgU:I

    const/16 p1, 0x83

    new-array p1, p1, [B

    iput-object p1, p0, Lf;->l844Z:Ljava/lang/Object;

    const/4 p0, 0x2

    const/4 v0, 0x1

    aput-byte v0, p1, p0

    return-void
.end method

.method public constructor <init>(Ldy1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf;->l844Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ezDzCv6(I)V
    .locals 3

    iget-boolean v0, p0, Lf;->f6rOkeW:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget v0, p0, Lf;->whjgU:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lf;->f6rOkeW:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lf;->ul9uLJUM:I

    iput-boolean v2, p0, Lf;->ezDzCv6:Z

    :cond_1
    return-void
.end method

.method public f6rOkeW()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf;->f6rOkeW:Z

    iput-boolean v0, p0, Lf;->ezDzCv6:Z

    return-void
.end method

.method public l844Z(I)Z
    .locals 2

    iget-boolean v0, p0, Lf;->f6rOkeW:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lf;->ul9uLJUM:I

    sub-int/2addr v0, p1

    iput v0, p0, Lf;->ul9uLJUM:I

    iput-boolean v1, p0, Lf;->f6rOkeW:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf;->ezDzCv6:Z

    return p1
.end method

.method public ul9uLJUM([BII)V
    .locals 3

    iget-boolean v0, p0, Lf;->f6rOkeW:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p3, p2

    iget-object v0, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, Lf;->ul9uLJUM:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_1

    add-int/2addr v2, v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lf;->l844Z:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lf;->ul9uLJUM:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lf;->ul9uLJUM:I

    add-int/2addr p1, p3

    iput p1, p0, Lf;->ul9uLJUM:I

    return-void
.end method

.method public whjgU(I)V
    .locals 2

    iget-boolean v0, p0, Lf;->f6rOkeW:Z

    or-int/2addr v0, p1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lf;->f6rOkeW:Z

    iget v0, p0, Lf;->whjgU:I

    add-int/2addr v0, p1

    iput v0, p0, Lf;->whjgU:I

    return-void
.end method
