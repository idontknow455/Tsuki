.class public final Lg3;
.super LUtE8I3HR0;
.source "SourceFile"


# instance fields
.field public final yzolvGg:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LSidGeT8;)V
    .locals 0

    invoke-direct {p0, p2}, LUtE8I3HR0;-><init>(LSidGeT8;)V

    iput-object p1, p0, Lg3;->yzolvGg:Landroid/content/Context;

    return-void
.end method

.method public static wG8XtF(Landroid/content/Context;)Ld2cKHXQx;
    .locals 4

    new-instance v0, Lg3;

    new-instance v1, LSidGeT8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LSidGeT8;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lg3;-><init>(Landroid/content/Context;LSidGeT8;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    const-string v3, "admob_volley"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ld2cKHXQx;

    new-instance v2, LHRz2F9a;

    invoke-direct {v2, v1}, LHRz2F9a;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2, v0}, Ld2cKHXQx;-><init>(LHRz2F9a;LUtE8I3HR0;)V

    invoke-virtual {p0}, Ld2cKHXQx;->pCMOplmOO()V

    return-object p0
.end method


# virtual methods
.method public final ul9uLJUM(Lq0;)Lm0;
    .locals 4

    iget v0, p1, Lq0;->AAWjF6fH:I

    iget-object v1, p1, Lq0;->QVd7WzeM:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Ltc;->Xd8uE:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->f6rOkeW:Lpj0;

    const v0, 0xcc77c0

    sget-object v2, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    iget-object v3, p0, Lg3;->yzolvGg:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LJCr8p;

    invoke-direct {v0, v3}, LJCr8p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LJCr8p;->ul9uLJUM(Lq0;)Lm0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Got gmscore asset response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, LUtE8I3HR0;->ul9uLJUM(Lq0;)Lm0;

    move-result-object p0

    return-object p0
.end method
