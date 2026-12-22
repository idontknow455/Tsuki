.class public final Lr01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# instance fields
.field public final f6rOkeW:Lf11;

.field public final whjgU:J


# direct methods
.method public constructor <init>(Lf11;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01;->f6rOkeW:Lf11;

    iput-wide p2, p0, Lr01;->whjgU:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lhx0;)Z
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lr01;->f6rOkeW:Lf11;

    if-eqz p1, :cond_2

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v1

    invoke-virtual {p1, v1}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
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

    if-nez p1, :cond_1

    const/16 p1, 0x4eee

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/16 p1, 0x4eec

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    return v0
.end method

.method public final whjgU(Lhx0;)Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lr01;->f6rOkeW:Lf11;

    if-eqz p1, :cond_4

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v2

    invoke-virtual {p1, v2}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lhx0;->efpUr()Lj8;

    move-result-object v2

    invoke-virtual {v2}, Lj8;->nccOKIk2y()Lm8;

    move-result-object v2

    invoke-virtual {v2}, Lm8;->nccOKIk2y()I

    move-result v2

    invoke-virtual {p1}, Lhx0;->efpUr()Lj8;

    move-result-object v3

    invoke-virtual {v3}, Lj8;->nccOKIk2y()Lm8;

    move-result-object v3

    invoke-virtual {v3}, Lm8;->efpUr()I

    move-result v3

    int-to-short v2, v2

    invoke-static {}, LswMCD5Wa;->rDKpR1()[B

    move-result-object v4

    invoke-static {v2, v3, v4}, LsTjtLM2WD;->nxY6Wnl(SI[B)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 p0, 0x4eed

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lhx0;->efpUr()Lj8;

    move-result-object p1

    invoke-virtual {p1}, Lj8;->wG8XtF()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lr01;->whjgU:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/16 p0, 0x4eeb

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/16 p0, 0x4eea

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return v0
.end method
