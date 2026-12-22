.class public final LjtMa5;
.super LGYt7G;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic whjgU:I


# direct methods
.method public constructor <init>(LOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LjtMa5;->whjgU:I

    sget-object v0, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    .line 21
    invoke-direct {p0, p1}, LGYt7G;-><init>(LOeH2scV0n;)V

    .line 22
    iput-object v0, p0, LjtMa5;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LdLG4I;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LjtMa5;->whjgU:I

    new-instance v0, LADtrlR9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LADtrlR9;-><init>(I)V

    invoke-direct {p0, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    new-instance v0, LSwfZIA;

    invoke-direct {v0, p1}, LSwfZIA;-><init>(LdLG4I;)V

    iput-object v0, p0, LjtMa5;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;)Ll8wZe;
    .locals 10

    iget v0, p0, LjtMa5;->whjgU:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ll8wZe;

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v0, p0, LjtMa5;->ezDzCv6:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LMQJI7Wx;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Ll8wZe;-><init>(LGYt7G;Ljava/lang/Object;ZLMQJI7Wx;Z)V

    return-object v3

    :pswitch_0
    move-object v4, p0

    move-object v5, p1

    new-instance p0, Ll8wZe;

    if-nez v5, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Ll8wZe;-><init>(LGYt7G;Ljava/lang/Object;ZLMQJI7Wx;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU()LqSmQx;
    .locals 1

    iget v0, p0, LjtMa5;->whjgU:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LGYt7G;->whjgU()LqSmQx;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LjtMa5;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LSwfZIA;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
