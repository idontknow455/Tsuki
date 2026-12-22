.class public final LdwuP9kI;
.super LdiB1FebI9;
.source "SourceFile"


# instance fields
.field public final ETXmI:I

.field public final LyrUgTu:I

.field public final synthetic wZgCypW:LHOSPPx;

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LHOSPPx;LpvwaZB;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LdwuP9kI;->wZgCypW:LHOSPPx;

    invoke-direct {p0, p1, p2}, LdiB1FebI9;-><init>(LHOSPPx;LpvwaZB;)V

    iput p3, p0, LdwuP9kI;->ETXmI:I

    iput-object p4, p0, LdwuP9kI;->yzolvGg:Ljava/lang/String;

    iput p5, p0, LdwuP9kI;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final MknLd6D(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LdwuP9kI;->wZgCypW:LHOSPPx;

    iget-object v1, v0, LHOSPPx;->ul9uLJUM:LPH81W6B;

    iget-object v2, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {v1, v2}, LPH81W6B;->ul9uLJUM(LpvwaZB;)V

    const-string v1, "error_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v1, LHOSPPx;->HFMOOd6dn:Lfa1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "onError(%d), retrying notifyModuleCompleted..."

    invoke-virtual {v1, v2, p1}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, LdwuP9kI;->LyrUgTu:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget v1, p0, LdwuP9kI;->ETXmI:I

    iget-object p0, p0, LdwuP9kI;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, LHOSPPx;->AAWjF6fH(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
