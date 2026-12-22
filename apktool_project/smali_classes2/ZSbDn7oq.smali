.class public final LZSbDn7oq;
.super LdiB1FebI9;
.source "SourceFile"


# instance fields
.field public final ETXmI:LSKWcI1I;

.field public final yzolvGg:LNmlOR8;


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;LSKWcI1I;LNmlOR8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LdiB1FebI9;-><init>(LHOSPPx;LpvwaZB;)V

    iput-object p3, p0, LZSbDn7oq;->ETXmI:LSKWcI1I;

    iput-object p4, p0, LZSbDn7oq;->yzolvGg:LNmlOR8;

    return-void
.end method


# virtual methods
.method public final LJVHr(ILandroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LdiB1FebI9;->LJVHr(ILandroid/os/Bundle;)V

    iget-object p1, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    iget-object v0, p0, LZSbDn7oq;->ETXmI:LSKWcI1I;

    iget-object p0, p0, LZSbDn7oq;->yzolvGg:LNmlOR8;

    invoke-static {p2, v0, p0}, LDAUK5;->f6rOkeW(Landroid/os/Bundle;LSKWcI1I;LNmlOR8;)LDAUK5;

    move-result-object p0

    invoke-virtual {p1, p0}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    return-void
.end method
