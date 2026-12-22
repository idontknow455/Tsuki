.class public final LIidoln7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMXY7djyM;


# instance fields
.field public final f6rOkeW:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIidoln7;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LIidoln7;

    if-eqz v0, :cond_0

    check-cast p1, LIidoln7;

    iget p1, p1, LIidoln7;->f6rOkeW:I

    iget p0, p0, LIidoln7;->f6rOkeW:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LUXKMcjV;)La3nCR;
    .locals 1

    new-instance p1, LyvIgG;

    iget p0, p0, LIidoln7;->f6rOkeW:I

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LyvIgG;-><init>(II)V

    return-object p1
.end method

.method public final bridge synthetic f6rOkeW(LUXKMcjV;)LhKeKKE8J;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, LIidoln7;->f6rOkeW(LUXKMcjV;)La3nCR;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LIidoln7;->f6rOkeW:I

    return p0
.end method
