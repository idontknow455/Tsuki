.class public final LH4t4AxN;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LjQluvKfRB;

.field public synthetic ADIKda:J


# direct methods
.method public constructor <init>(LjQluvKfRB;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LH4t4AxN;->AAWjF6fH:LjQluvKfRB;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v0, p0, LH4t4AxN;->ADIKda:J

    iget-object p0, p0, LH4t4AxN;->AAWjF6fH:LjQluvKfRB;

    iget-object p1, p0, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LjQluvKfRB;->AAWjF6fH:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, LjQluvKfRB;->pCMOplmOO:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, LjQluvKfRB;->K9OlLG:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, LjQluvKfRB;->VqSO4Lt:Lj7erPF;

    invoke-virtual {p0, p1}, Lj7erPF;->ADIKda(F)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX6v89H4g;

    check-cast p2, LGXIrryl0;

    iget-wide p1, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p3, LSkjdi;

    new-instance v0, LH4t4AxN;

    iget-object p0, p0, LH4t4AxN;->AAWjF6fH:LjQluvKfRB;

    invoke-direct {v0, p0, p3}, LH4t4AxN;-><init>(LjQluvKfRB;LSkjdi;)V

    iput-wide p1, v0, LH4t4AxN;->ADIKda:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v0, p0}, LH4t4AxN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
