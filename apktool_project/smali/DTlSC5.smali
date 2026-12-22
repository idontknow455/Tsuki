.class public final LDTlSC5;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LrT80ec7U;


# direct methods
.method public synthetic constructor <init>(LrT80ec7U;I)V
    .locals 0

    iput p2, p0, LDTlSC5;->AAWjF6fH:I

    iput-object p1, p0, LDTlSC5;->QVd7WzeM:LrT80ec7U;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LDTlSC5;->AAWjF6fH:I

    sget-object v1, LswH9a;->QVd7WzeM:LswH9a;

    sget-object v2, LswH9a;->AAWjF6fH:LswH9a;

    sget-object v3, LswH9a;->ADIKda:LswH9a;

    iget-object p0, p0, LDTlSC5;->QVd7WzeM:LrT80ec7U;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZXFhL;

    invoke-virtual {p1, v3, v2}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LAws96;->ezDzCv6:LxrwK4I;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v1}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    sget-object p0, LAws96;->ezDzCv6:LxrwK4I;

    goto :goto_0

    :cond_1
    sget-object p0, LAws96;->ezDzCv6:LxrwK4I;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, LZXFhL;

    invoke-virtual {p1, v3, v2}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, LrT80ec7U;->efpUr:LPLJptS;

    iget-object p0, p0, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p0, :cond_4

    iget-object v3, p0, LI6KWHTJ1j;->ezDzCv6:LPwOUBh;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2, v1}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LrT80ec7U;->wG8XtF:LFomSV;

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz p0, :cond_4

    iget-object v3, p0, LI6KWHTJ1j;->ezDzCv6:LPwOUBh;

    goto :goto_1

    :cond_3
    sget-object v3, LAws96;->ul9uLJUM:LxrwK4I;

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    sget-object v3, LAws96;->ul9uLJUM:LxrwK4I;

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
