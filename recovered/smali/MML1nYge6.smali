.class public final LMML1nYge6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public ETXmI:I

.field public final QVd7WzeM:LV5wTnZ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LMML1nYge6;->ADIKda:I

    iput p3, p0, LMML1nYge6;->AAWjF6fH:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p2

    sget-object p3, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    new-instance v0, LV5wTnZ;

    invoke-direct {v0, p2, p3}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    iput-object v0, p0, LMML1nYge6;->QVd7WzeM:LV5wTnZ;

    iput p1, p0, LMML1nYge6;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6(I)V
    .locals 4

    iget v0, p0, LMML1nYge6;->ETXmI:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LMML1nYge6;->ETXmI:I

    iget v0, p0, LMML1nYge6;->ADIKda:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, LMML1nYge6;->AAWjF6fH:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p1

    iget-object p0, p0, LMML1nYge6;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMML1nYge6;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LyLL1s;

    return-object p0
.end method
