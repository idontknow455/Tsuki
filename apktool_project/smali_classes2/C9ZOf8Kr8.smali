.class public final LC9ZOf8Kr8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public f6rOkeW:I

.field public whjgU:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC9ZOf8Kr8;->f6rOkeW:I

    iput p2, p0, LC9ZOf8Kr8;->ezDzCv6:I

    iput p3, p0, LC9ZOf8Kr8;->whjgU:I

    return-void
.end method

.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    .line 10
    iput p1, p0, LC9ZOf8Kr8;->f6rOkeW:I

    iput p2, p0, LC9ZOf8Kr8;->whjgU:I

    iput p3, p0, LC9ZOf8Kr8;->ezDzCv6:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW(Lc12;)LC9ZOf8Kr8;
    .locals 3

    iget-boolean v0, p0, Lc12;->ETXmI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, LC9ZOf8Kr8;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1, v1}, LC9ZOf8Kr8;-><init>(III)V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lc12;->VqSO4Lt:Z

    if-eqz v0, :cond_1

    new-instance p0, LC9ZOf8Kr8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v1}, LC9ZOf8Kr8;-><init>(III)V

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lc12;->K9OlLG:Z

    if-eqz v0, :cond_2

    new-instance p0, LC9ZOf8Kr8;

    invoke-direct {p0, v1, v1, v1}, LC9ZOf8Kr8;-><init>(III)V

    return-object p0

    :cond_2
    iget v0, p0, Lc12;->LyrUgTu:I

    iget p0, p0, Lc12;->QVd7WzeM:I

    new-instance v1, LC9ZOf8Kr8;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LC9ZOf8Kr8;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public whjgU()Z
    .locals 1

    iget p0, p0, LC9ZOf8Kr8;->f6rOkeW:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
