.class public final LQzRysbhjI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQzRysbhjI;->f6rOkeW:Ljava/util/ArrayList;

    iput-object p2, p0, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    iput-object p3, p0, LQzRysbhjI;->ezDzCv6:[F

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    array-length p3, p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p3, p1, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, [F

    array-length v2, v1

    iget-object v3, p0, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    array-length v3, v3

    if-ne v2, v3, :cond_2

    array-length v1, v1

    rem-int/lit8 v1, v1, 0x9

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
