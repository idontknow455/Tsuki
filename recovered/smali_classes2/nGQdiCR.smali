.class public final LnGQdiCR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0RV0Gzu;


# instance fields
.field public f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    const-string v1, "application/id3"

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf32;->whjgU()Li42;

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    const-string v1, "application/x-scte35"

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf32;->whjgU()Li42;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_3

    const-class p0, LnGQdiCR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LnGQdiCR;

    const-wide/16 p0, 0x0

    cmp-long v0, p0, p0

    if-nez v0, :cond_3

    cmp-long p0, p0, p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LnGQdiCR;->f6rOkeW:I

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    const/4 p0, 0x0

    throw p0
.end method
