.class public final LXaeDjnlqw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[I

.field public final f6rOkeW:I

.field public final ul9uLJUM:LxTCUf4aI;

.field public final whjgU:I


# direct methods
.method public constructor <init>([III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LXaeDjnlqw;->f6rOkeW:I

    iput p3, p0, LXaeDjnlqw;->whjgU:I

    iput-object p1, p0, LXaeDjnlqw;->ezDzCv6:[I

    array-length v0, p1

    mul-int v1, p2, p3

    if-lt v0, v1, :cond_0

    new-instance p1, LN2FX9;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LXaeDjnlqw;->ul9uLJUM:LxTCUf4aI;

    return-void

    :cond_0
    array-length p0, p1

    const-string p1, " < "

    const-string v0, "x"

    const-string v1, "RgbFrame: "

    invoke-static {v1, p1, p0, v0, p2}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
