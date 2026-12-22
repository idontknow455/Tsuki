.class public final synthetic Lyz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lzz0;


# direct methods
.method public synthetic constructor <init>(Lzz0;I)V
    .locals 0

    iput p2, p0, Lyz0;->f6rOkeW:I

    iput-object p1, p0, Lyz0;->whjgU:Lzz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyz0;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyz0;->whjgU:Lzz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc8;

    invoke-static {p1}, Lvt0;->f6rOkeW(Lc8;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lzz0;->ul9uLJUM:Lf11;

    const/16 v0, 0x3b64

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lf11;->ezDzCv6(ILjava/lang/String;)V

    new-instance p0, Lxz0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, Lhx0;

    iget-object v0, p0, Lzz0;->whjgU:Ljr1;

    invoke-virtual {p1}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object v2

    invoke-virtual {v2}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object v3

    invoke-virtual {v3}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lzz0;->ul9uLJUM:Lf11;

    const/16 v5, 0x3b63

    invoke-virtual {v4, v5}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, LpfhQSRUnJ;->f6rOkeW()V

    iget-object v6, p0, Lzz0;->f6rOkeW:Landroid/content/Context;

    invoke-interface {v0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc8;

    iget-object v8, p0, Lzz0;->HFMOOd6dn:Ldt0;

    invoke-static {v6, v7, v2, v3, v8}, LbapWYK;->rj2oTU(Landroid/content/Context;Lc8;Ljava/lang/String;Ljava/lang/String;Ldt0;)Lhu0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v2, Lhu0;->QVd7WzeM:I

    invoke-virtual {v5}, LpfhQSRUnJ;->ezDzCv6()V

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ne v3, v5, :cond_1

    const/16 p0, 0x3b68

    invoke-virtual {v4, p0}, Lf11;->whjgU(I)V

    invoke-static {v6}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    goto/16 :goto_8

    :cond_1
    iget-object v2, v2, Lhu0;->AAWjF6fH:[B

    if-eqz v2, :cond_d

    array-length v7, v2

    if-nez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    :try_start_1
    invoke-static {}, Lxm1;->f6rOkeW()Lxm1;

    move-result-object v7

    invoke-static {v2, v7}, Ld8;->wDcZsq([BLxm1;)Ld8;

    move-result-object v2
    :try_end_1
    .catch Lpn1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4

    invoke-virtual {v2}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v7

    invoke-virtual {v7}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v2}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v7

    invoke-virtual {v7}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v2}, Ld8;->wG8XtF()Lpm1;

    move-result-object v7

    invoke-virtual {v7}, Lpm1;->l844Z()[B

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v7

    invoke-virtual {p1, v7}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object v7

    invoke-virtual {v7}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v8

    invoke-virtual {v8}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object p1

    invoke-virtual {p1}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v7

    invoke-virtual {v7}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p0, 0x3b69

    invoke-virtual {v4, p0}, Lf11;->whjgU(I)V

    goto/16 :goto_5

    :cond_5
    :goto_0
    if-ne v3, v6, :cond_7

    iget-object p0, p0, Lzz0;->UgSSdblux:Lmz0;

    invoke-virtual {v2}, Ld8;->efpUr()Lpm1;

    move-result-object p1

    invoke-virtual {p1}, Lpm1;->l844Z()[B

    move-result-object p1

    iget-object v3, p0, Lmz0;->f6rOkeW:Ljava/io/File;

    :try_start_2
    invoke-static {v3}, LBfODZc;->VIhQS3(Ljava/io/File;)V

    invoke-static {v3, p1}, LBfODZc;->EdgpIq(Ljava/io/File;[B)V

    iget-object p1, p0, Lmz0;->whjgU:Lct0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lct0;->f6rOkeW(Ljava/io/File;)Z

    move-result v1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    iget-object p0, p0, Lmz0;->ezDzCv6:Lf11;

    const/16 v7, 0x7eb

    invoke-virtual {p0, v7, p1}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v1, :cond_6

    const/16 p0, 0x3b66

    invoke-virtual {v4, p0}, Lf11;->whjgU(I)V

    const/16 p0, 0xc

    invoke-static {p0}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    goto/16 :goto_8

    :cond_6
    move v3, v6

    :cond_7
    invoke-static {}, Lfx0;->YjE2wtb2()Lex0;

    move-result-object p0

    if-eq v3, v5, :cond_a

    const/4 p1, 0x3

    if-eq v3, p1, :cond_b

    if-eq v3, v6, :cond_9

    const/4 p1, 0x6

    if-eq v3, p1, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x5

    goto :goto_3

    :cond_9
    move v5, p1

    goto :goto_3

    :cond_a
    move v5, v6

    :cond_b
    :goto_3
    invoke-virtual {p0, v5}, Lex0;->UgSSdblux(I)V

    invoke-static {}, Lhx0;->rDKpR1()Lgx0;

    move-result-object p1

    invoke-virtual {v2}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v1

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v3, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lhx0;

    invoke-virtual {v3, v1}, Lhx0;->j8bBm6Bc(Ll8;)V

    invoke-interface {v0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8;

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v1, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lhx0;

    invoke-virtual {v1, v0}, Lhx0;->IexGxNR(Lc8;)V

    invoke-virtual {p1}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Lhx0;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lfx0;

    invoke-virtual {v0, p1}, Lfx0;->wDcZsq(Lhx0;)V

    invoke-virtual {v2}, Ld8;->efpUr()Lpm1;

    move-result-object p1

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lfx0;

    invoke-virtual {v0, p1}, Lfx0;->rDKpR1(Lpm1;)V

    invoke-virtual {v2}, Ld8;->wG8XtF()Lpm1;

    move-result-object p1

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lfx0;

    invoke-virtual {v0, p1}, Lfx0;->JDp16(Lpm1;)V

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lfx0;

    goto :goto_8

    :cond_c
    :goto_4
    const/16 p0, 0x3b67

    invoke-virtual {v4, p0}, Lf11;->whjgU(I)V

    :goto_5
    const/16 p0, 0xb

    invoke-static {p0}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    goto :goto_8

    :catch_3
    move-exception p0

    goto :goto_6

    :catch_4
    const/16 p0, 0x3b6a

    invoke-virtual {v4, p0}, Lf11;->whjgU(I)V

    const/16 p0, 0xa

    invoke-static {p0}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    goto :goto_8

    :goto_6
    const/16 p1, 0x3b65

    invoke-virtual {v4, p1, p0}, Lf11;->ul9uLJUM(ILjava/lang/Throwable;)V

    const/16 p0, 0x9

    invoke-static {p0}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    goto :goto_8

    :cond_d
    :goto_7
    const/16 p0, 0x1392

    invoke-virtual {v4, p0}, Lf11;->whjgU(I)V

    const/16 p0, 0x8

    invoke-static {p0}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    :goto_8
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v5, p0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v5}, LpfhQSRUnJ;->ezDzCv6()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
