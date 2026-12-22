.class public final LBnDZP1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Z

.field public ETXmI:I

.field public HFMOOd6dn:Z

.field public K9OlLG:Z

.field public LyrUgTu:F

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public ezDzCv6:Ljava/util/Set;

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:Ljava/lang/String;

.field public pCMOplmOO:I

.field public ul9uLJUM:Ljava/lang/String;

.field public wZgCypW:I

.field public whjgU:Ljava/lang/String;

.field public yzolvGg:I


# direct methods
.method public static f6rOkeW(Ljava/lang/String;ILjava/lang/String;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/2addr p1, p3

    return p1

    :cond_1
    return v0

    :cond_2
    :goto_0
    return p1
.end method
