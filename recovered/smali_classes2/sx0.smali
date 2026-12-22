.class public final synthetic Lsx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ltx0;


# direct methods
.method public synthetic constructor <init>(Ltx0;I)V
    .locals 0

    iput p2, p0, Lsx0;->f6rOkeW:I

    iput-object p1, p0, Lsx0;->whjgU:Ltx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsx0;->f6rOkeW:I

    const/16 v1, 0xb

    const/4 v2, 0x1

    iget-object p0, p0, Lsx0;->whjgU:Ltx0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltx0;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, Ltx0;->whjgU:Lux0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v3

    const-wide/16 v4, 0x4000

    invoke-virtual {v3, v4, v5}, Lp3;->HFMOOd6dn(J)V

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v3

    check-cast v3, Lg4;

    invoke-virtual {v3}, Lhm1;->whjgU()[B

    move-result-object v3

    invoke-virtual {p0, v3, v0, v2}, Lux0;->whjgU([BLjava/lang/String;Z)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltx0;->HFMOOd6dn:Lf11;

    const/16 v3, 0x65

    invoke-virtual {v0, v3}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LpfhQSRUnJ;->f6rOkeW()V

    iget-object v3, p0, Ltx0;->l844Z:Lp3;

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v3

    check-cast v3, Lg4;

    iget-object v4, p0, Ltx0;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, Ltx0;->whjgU:Lux0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Lhm1;->whjgU()[B

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lux0;->ul9uLJUM(Ljava/lang/String;[B)Lj5;

    move-result-object v3

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v3

    check-cast v3, Lk5;

    invoke-virtual {v3}, Lhm1;->whjgU()[B

    move-result-object v3

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v3

    const-wide/16 v5, 0x1000

    invoke-virtual {v3, v5, v6}, Lp3;->HFMOOd6dn(J)V

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v3

    check-cast v3, Lg4;

    invoke-virtual {v3}, Lhm1;->whjgU()[B

    move-result-object v3

    invoke-virtual {p0, v3, v4, v2}, Lux0;->whjgU([BLjava/lang/String;Z)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v0}, LpfhQSRUnJ;->ezDzCv6()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0, p0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, LpfhQSRUnJ;->ezDzCv6()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
