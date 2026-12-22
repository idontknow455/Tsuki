.class public final Lf0T4Eu;
.super LZbzY8;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LG47j96X;


# direct methods
.method public constructor <init>(LG47j96X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0T4Eu;->LyrUgTu:LG47j96X;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf0T4Eu;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf0T4Eu;

    iget-object p1, p1, Lf0T4Eu;->LyrUgTu:LG47j96X;

    iget-object p0, p0, Lf0T4Eu;->LyrUgTu:LG47j96X;

    invoke-virtual {p0, p1}, LG47j96X;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf0T4Eu;->LyrUgTu:LG47j96X;

    invoke-virtual {p0}, LG47j96X;->hashCode()I

    move-result p0

    return p0
.end method

.method public final qLct9R1Ik()LG47j96X;
    .locals 0

    iget-object p0, p0, Lf0T4Eu;->LyrUgTu:LG47j96X;

    return-object p0
.end method
