.class public final LCFkrnJRi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LCFkrnJRi;->f6rOkeW:Ljava/lang/String;

    iput-wide p1, p0, LCFkrnJRi;->whjgU:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LCFkrnJRi;->ezDzCv6:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final varargs f6rOkeW([Ljava/lang/String;)I
    .locals 5

    iget-object p0, p0, LCFkrnJRi;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LmnilW;

    iget-object v4, v3, LmnilW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, p1}, LvgE25n5N;->fOimT(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v3, v3, LmnilW;->ezDzCv6:LS4qHje;

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
