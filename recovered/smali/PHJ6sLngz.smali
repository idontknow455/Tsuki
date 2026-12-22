.class public final synthetic LPHJ6sLngz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LJSgGb7;

.field public final synthetic ETXmI:LNAQmzX;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Lz47OdpLL4;


# direct methods
.method public synthetic constructor <init>(LJSgGb7;IILNAQmzX;Lz47OdpLL4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPHJ6sLngz;->ADIKda:LJSgGb7;

    iput p2, p0, LPHJ6sLngz;->AAWjF6fH:I

    iput p3, p0, LPHJ6sLngz;->QVd7WzeM:I

    iput-object p4, p0, LPHJ6sLngz;->ETXmI:LNAQmzX;

    iput-object p5, p0, LPHJ6sLngz;->yzolvGg:Lz47OdpLL4;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LPHJ6sLngz;->AAWjF6fH:I

    iget v4, p0, LPHJ6sLngz;->QVd7WzeM:I

    iget-object v5, p0, LPHJ6sLngz;->ETXmI:LNAQmzX;

    iget-object v0, p0, LPHJ6sLngz;->yzolvGg:Lz47OdpLL4;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p0, p0, LPHJ6sLngz;->ADIKda:LJSgGb7;

    iget-object p1, p0, LJSgGb7;->ADIKda:Ltw5kSC8X;

    const-string p1, "kf:dof"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LJSgGb7;->rDKpR1()LCttwo;

    move-result-object p0

    iget-object v6, v0, Lz47OdpLL4;->ul9uLJUM:LBC2Y2x;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LCttwo;->K9OlLG(IIIILNAQmzX;LBC2Y2x;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
