.class public final LiQ991Kkd9;
.super LR22RVSsJi;
.source "SourceFile"


# instance fields
.field public final transient K9OlLG:I

.field public final transient LyrUgTu:LKOhSKqo;

.field public final transient wZgCypW:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKOhSKqo;[Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p1, p0, LiQ991Kkd9;->LyrUgTu:LKOhSKqo;

    iput-object p2, p0, LiQ991Kkd9;->wZgCypW:[Ljava/lang/Object;

    iput p3, p0, LiQ991Kkd9;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LiQ991Kkd9;->LyrUgTu:LKOhSKqo;

    invoke-virtual {p0, v0}, LKOhSKqo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LR22RVSsJi;->yzolvGg:LL79aD8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LiQ991Kkd9;->v1apS()LL79aD8;

    move-result-object v0

    iput-object v0, p0, LR22RVSsJi;->yzolvGg:LL79aD8;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LR22RVSsJi;->yzolvGg:LL79aD8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LiQ991Kkd9;->v1apS()LL79aD8;

    move-result-object v0

    iput-object v0, p0, LR22RVSsJi;->yzolvGg:LL79aD8;

    :cond_0
    invoke-virtual {v0, p1}, LL79aD8;->l844Z([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LiQ991Kkd9;->K9OlLG:I

    return p0
.end method

.method public final v1apS()LL79aD8;
    .locals 1

    new-instance v0, Lf7w8S7R28;

    invoke-direct {v0, p0}, Lf7w8S7R28;-><init>(LiQ991Kkd9;)V

    return-object v0
.end method
