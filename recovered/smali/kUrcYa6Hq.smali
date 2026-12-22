.class public final LkUrcYa6Hq;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LFomSV;

.field public final synthetic QVd7WzeM:LPLJptS;


# direct methods
.method public synthetic constructor <init>(LPLJptS;LFomSV;I)V
    .locals 0

    iput p3, p0, LkUrcYa6Hq;->AAWjF6fH:I

    iput-object p1, p0, LkUrcYa6Hq;->QVd7WzeM:LPLJptS;

    iput-object p2, p0, LkUrcYa6Hq;->ETXmI:LFomSV;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LkUrcYa6Hq;->AAWjF6fH:I

    sget-object v1, LswH9a;->QVd7WzeM:LswH9a;

    sget-object v2, LswH9a;->AAWjF6fH:LswH9a;

    sget-object v3, LswH9a;->ADIKda:LswH9a;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, LkUrcYa6Hq;->QVd7WzeM:LPLJptS;

    iget-object p0, p0, LkUrcYa6Hq;->ETXmI:LFomSV;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LswH9a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x3f59999a    # 0.85f

    if-eqz p1, :cond_1

    if-eq p1, v6, :cond_2

    if-ne p1, v5, :cond_0

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz p0, :cond_2

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :cond_1
    iget-object p0, v8, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_0
    check-cast p1, LZXFhL;

    invoke-virtual {p1, v3, v2}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v8, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz p0, :cond_3

    iget-object p0, p0, LtadzWmU;->whjgU:LvMk1WY;

    goto :goto_3

    :cond_3
    sget-object p0, LAws96;->whjgU:LxrwK4I;

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2, v1}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz p0, :cond_5

    iget-object p0, p0, LtadzWmU;->whjgU:LvMk1WY;

    goto :goto_3

    :cond_5
    sget-object p0, LAws96;->whjgU:LxrwK4I;

    goto :goto_3

    :cond_6
    sget-object p0, LAws96;->whjgU:LxrwK4I;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, LswH9a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_7

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-eqz p0, :cond_9

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_7
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_6

    :cond_8
    iget-object p0, v8, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_6
    return-object v4

    :pswitch_2
    check-cast p1, LZXFhL;

    invoke-virtual {p1, v3, v2}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, v8, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lkau4Asvdv;->f6rOkeW:LPwOUBh;

    if-nez p0, :cond_e

    :cond_a
    sget-object p0, LAws96;->whjgU:LxrwK4I;

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v2, v1}, LZXFhL;->f6rOkeW(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lkau4Asvdv;->f6rOkeW:LPwOUBh;

    if-nez p0, :cond_e

    :cond_c
    sget-object p0, LAws96;->whjgU:LxrwK4I;

    goto :goto_7

    :cond_d
    sget-object p0, LAws96;->whjgU:LxrwK4I;

    :cond_e
    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
