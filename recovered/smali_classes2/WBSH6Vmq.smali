.class public final LWBSH6Vmq;
.super LR22RVSsJi;
.source "SourceFile"


# instance fields
.field public final transient LyrUgTu:LKOhSKqo;

.field public final transient wZgCypW:LZgXTjh;


# direct methods
.method public constructor <init>(LKOhSKqo;LZgXTjh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p1, p0, LWBSH6Vmq;->LyrUgTu:LKOhSKqo;

    iput-object p2, p0, LWBSH6Vmq;->wZgCypW:LZgXTjh;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LWBSH6Vmq;->LyrUgTu:LKOhSKqo;

    invoke-virtual {p0, p1}, LKOhSKqo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LWBSH6Vmq;->wZgCypW:LZgXTjh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LWBSH6Vmq;->wZgCypW:LZgXTjh;

    invoke-virtual {p0, p1}, LL79aD8;->l844Z([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LWBSH6Vmq;->LyrUgTu:LKOhSKqo;

    iget p0, p0, LKOhSKqo;->LyrUgTu:I

    return p0
.end method
