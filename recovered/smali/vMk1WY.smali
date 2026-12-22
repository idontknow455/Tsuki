.class public final LvMk1WY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMXY7djyM;


# instance fields
.field public final ezDzCv6:Lf3Wps;

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILf3Wps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LvMk1WY;->f6rOkeW:I

    iput p2, p0, LvMk1WY;->whjgU:I

    iput-object p3, p0, LvMk1WY;->ezDzCv6:Lf3Wps;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LvMk1WY;

    if-eqz v0, :cond_0

    check-cast p1, LvMk1WY;

    iget v0, p1, LvMk1WY;->f6rOkeW:I

    iget v1, p0, LvMk1WY;->f6rOkeW:I

    if-ne v0, v1, :cond_0

    iget v0, p1, LvMk1WY;->whjgU:I

    iget v1, p0, LvMk1WY;->whjgU:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, LvMk1WY;->ezDzCv6:Lf3Wps;

    iget-object p0, p0, LvMk1WY;->ezDzCv6:Lf3Wps;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LUXKMcjV;)La3nCR;
    .locals 2

    .line 12
    new-instance p1, LFSKUaP;

    iget v0, p0, LvMk1WY;->whjgU:I

    iget-object v1, p0, LvMk1WY;->ezDzCv6:Lf3Wps;

    iget p0, p0, LvMk1WY;->f6rOkeW:I

    invoke-direct {p1, p0, v0, v1}, LFSKUaP;-><init>(IILf3Wps;)V

    return-object p1
.end method

.method public final f6rOkeW(LUXKMcjV;)LhKeKKE8J;
    .locals 2

    new-instance p1, LFSKUaP;

    iget v0, p0, LvMk1WY;->whjgU:I

    iget-object v1, p0, LvMk1WY;->ezDzCv6:Lf3Wps;

    iget p0, p0, LvMk1WY;->f6rOkeW:I

    invoke-direct {p1, p0, v0, v1}, LFSKUaP;-><init>(IILf3Wps;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LvMk1WY;->f6rOkeW:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LvMk1WY;->ezDzCv6:Lf3Wps;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, LvMk1WY;->whjgU:I

    add-int/2addr v1, p0

    return v1
.end method
