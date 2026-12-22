.class public final Ls01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# instance fields
.field public final f6rOkeW:Lf11;


# direct methods
.method public constructor <init>(Lf11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls01;->f6rOkeW:Lf11;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lhx0;)Z
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Ls01;->f6rOkeW:Lf11;

    if-eqz p1, :cond_1

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v1

    invoke-virtual {p1, v1}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lhx0;->efpUr()Lj8;

    move-result-object v1

    invoke-virtual {v1}, Lj8;->nccOKIk2y()Lm8;

    move-result-object v1

    invoke-virtual {v1}, Lm8;->nccOKIk2y()I

    move-result v1

    invoke-virtual {p1}, Lhx0;->efpUr()Lj8;

    move-result-object p1

    invoke-virtual {p1}, Lj8;->nccOKIk2y()Lm8;

    move-result-object p1

    invoke-virtual {p1}, Lm8;->efpUr()I

    move-result p1

    int-to-short v1, v1

    invoke-static {}, LswMCD5Wa;->rDKpR1()[B

    move-result-object v2

    invoke-static {v1, p1, v2}, LsTjtLM2WD;->nxY6Wnl(SI[B)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x4eee

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 p1, 0x4eec

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    return v0
.end method

.method public final whjgU(Lhx0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
