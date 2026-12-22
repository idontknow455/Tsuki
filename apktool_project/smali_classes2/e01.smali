.class public final Le01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz0;


# instance fields
.field public final HFMOOd6dn:Lf01;

.field public final UgSSdblux:Lf11;

.field public final ezDzCv6:Lnw0;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lzv0;Lnw0;Lf11;Lf01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le01;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Le01;->whjgU:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Le01;->ezDzCv6:Lnw0;

    iput-object p5, p0, Le01;->UgSSdblux:Lf11;

    iput-object p6, p0, Le01;->HFMOOd6dn:Lf01;

    invoke-virtual {p3}, Lzv0;->EdgpIq()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le01;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p3}, Lzv0;->DeqBrqJkz()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, LSzY3wFc;->Nz1TwXGk(I)I

    move-result p1

    iput p1, p0, Le01;->pCMOplmOO:I

    invoke-virtual {p3}, Lzv0;->vm8bbaTX()Lgw0;

    move-result-object p1

    invoke-virtual {p1}, Lgw0;->wG8XtF()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le01;->l844Z:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static whjgU(I)Lfx0;
    .locals 1

    invoke-static {}, Lfx0;->YjE2wtb2()Lex0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lex0;->UgSSdblux(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lfx0;

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 5

    invoke-static {}, Lw7;->nccOKIk2y()Lv7;

    move-result-object v0

    invoke-static {}, LswMCD5Wa;->rDKpR1()[B

    move-result-object v1

    sget-object v2, Lpm1;->AAWjF6fH:Lnm1;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lw7;

    invoke-virtual {v2, v1}, Lw7;->efpUr(Lpm1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v1, v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v4, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lw7;

    invoke-virtual {v4, v1, v2}, Lw7;->wG8XtF(J)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lw7;

    invoke-virtual {v2, v1}, Lw7;->YjE2wtb2(Ljava/lang/String;)V

    iget-object v1, p0, Le01;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v4, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lw7;

    invoke-virtual {v4, v2}, Lw7;->wDcZsq(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    :goto_0
    int-to-long v1, v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v4, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lw7;

    invoke-virtual {v4, v1, v2}, Lw7;->JDp16(J)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lw7;

    iget-object v2, p0, Le01;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lw7;->rDKpR1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lw7;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lw7;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lw7;

    iget v2, p0, Le01;->pCMOplmOO:I

    invoke-virtual {v1, v2}, Lw7;->j8bBm6Bc(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lw7;

    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    sget-object v1, Ld61;->l844Z:Lb61;

    iget-object v2, v1, Ld61;->whjgU:Ljava/lang/Character;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Ld61;->f6rOkeW:Lz51;

    new-instance v2, Lb61;

    invoke-direct {v2, v1, v4}, Lb61;-><init>(Lz51;Ljava/lang/Character;)V

    move-object v1, v2

    :goto_1
    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le01;->l844Z:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aspq"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [B

    iget-object v2, p0, Le01;->ezDzCv6:Lnw0;

    invoke-virtual {v2, v0, v3, v1, v4}, Lnw0;->f6rOkeW(Ljava/lang/String;Z[BLjava/lang/String;)LoPOnE;

    move-result-object v0

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v1, Lb01;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lb01;-><init>(Le01;I)V

    iget-object v2, p0, Le01;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    new-instance v1, Lb01;

    invoke-direct {v1, p0, v3}, Lb01;-><init>(Le01;I)V

    const-class v2, Ljava/net/UnknownHostException;

    sget-object v3, Lt71;->ADIKda:Lt71;

    invoke-static {v0, v2, v1, v3}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    new-instance v1, Lb01;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb01;-><init>(Le01;I)V

    const-class v2, Ljava/net/SocketException;

    invoke-static {v0, v2, v1, v3}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    iget-object p0, p0, Le01;->UgSSdblux:Lf11;

    const/16 v1, 0x4e22

    invoke-virtual {p0, v1, v0}, Lf11;->l844Z(ILv71;)V

    return-object v0
.end method
