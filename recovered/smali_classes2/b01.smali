.class public final synthetic Lb01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Le01;


# direct methods
.method public synthetic constructor <init>(Le01;I)V
    .locals 0

    iput p2, p0, Lb01;->f6rOkeW:I

    iput-object p1, p0, Lb01;->whjgU:Le01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb01;->f6rOkeW:I

    const/16 v1, 0xd

    iget-object p0, p0, Lb01;->whjgU:Le01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmw0;

    iget-object v0, p0, Le01;->UgSSdblux:Lf11;

    iget v1, p1, Lmw0;->f6rOkeW:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-static {}, LswMCD5Wa;->rDKpR1()[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 p1, 0x4e23

    invoke-virtual {v0, p1, p0}, Lf11;->ezDzCv6(ILjava/lang/String;)V

    const/4 p0, 0x7

    invoke-static {p0}, Le01;->whjgU(I)Lfx0;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object p1, p1, Lmw0;->whjgU:[B

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v2, 0x8

    const/16 v3, 0x4e24

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, Lf11;->whjgU(I)V

    invoke-static {v2}, Le01;->whjgU(I)Lfx0;

    move-result-object p0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    const/4 p1, 0x1

    invoke-static {v1, p1}, Lz3JbSK;->v1apS(Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-static {}, Lxm1;->f6rOkeW()Lxm1;

    move-result-object v1

    invoke-static {p1, v1}, Lx7;->wG8XtF([BLxm1;)Lx7;

    move-result-object p1

    invoke-virtual {p1}, Lx7;->nccOKIk2y()Le8;

    move-result-object v1

    invoke-virtual {v1}, Le8;->wG8XtF()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lx7;->nccOKIk2y()Le8;

    move-result-object v1

    invoke-virtual {v1}, Le8;->nccOKIk2y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Le01;->HFMOOd6dn:Lf01;

    invoke-virtual {p0, p1}, Lf01;->f6rOkeW(Lx7;)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x4e26

    invoke-virtual {v0, p0}, Lf11;->whjgU(I)V

    const/16 p0, 0xc

    invoke-static {p0}, Le01;->whjgU(I)Lfx0;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {}, Lfx0;->YjE2wtb2()Lex0;

    move-result-object p0

    invoke-static {}, Lhx0;->rDKpR1()Lgx0;

    move-result-object v1

    invoke-virtual {p1}, Lx7;->nccOKIk2y()Le8;

    move-result-object v2

    invoke-virtual {v2}, Le8;->efpUr()Lj8;

    move-result-object v2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lhx0;

    invoke-virtual {v3, v2}, Lhx0;->Nz1TwXGk(Lj8;)V

    invoke-virtual {p1}, Lx7;->efpUr()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lhx0;

    check-cast v2, Lin1;

    invoke-virtual {v3, v2}, Lhx0;->BeCsUfuE(Lin1;)V

    invoke-virtual {v1}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lfx0;

    invoke-virtual {v2, v1}, Lfx0;->wDcZsq(Lhx0;)V

    invoke-virtual {p1}, Lx7;->nccOKIk2y()Le8;

    move-result-object p1

    invoke-virtual {p1}, Le8;->YjE2wtb2()Lpm1;

    move-result-object p1

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lfx0;

    invoke-virtual {v1, p1}, Lfx0;->JDp16(Lpm1;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lex0;->UgSSdblux(I)V

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lfx0;

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Lf11;->whjgU(I)V

    invoke-static {v2}, Le01;->whjgU(I)Lfx0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const/16 p1, 0x4e25

    invoke-virtual {v0, p1, p0}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    const/4 p0, 0x6

    invoke-static {p0}, Le01;->whjgU(I)Lfx0;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/net/SocketException;

    iget-object p0, p0, Le01;->UgSSdblux:Lf11;

    const/16 p1, 0x4e28

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    invoke-static {v1}, Le01;->whjgU(I)Lfx0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/net/UnknownHostException;

    iget-object p0, p0, Le01;->UgSSdblux:Lf11;

    const/16 p1, 0x4e27

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    invoke-static {v1}, Le01;->whjgU(I)Lfx0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
