.class public final LNH5NK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdM6j60;


# instance fields
.field public final f6rOkeW:Lo48gYtA;

.field public final whjgU:LLZbDahwo4;


# direct methods
.method public constructor <init>(Lo48gYtA;LLZbDahwo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNH5NK;->f6rOkeW:Lo48gYtA;

    iput-object p2, p0, LNH5NK;->whjgU:LLZbDahwo4;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LvmQldi1;FLSkjdi;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LQjQKtczf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LQjQKtczf;

    iget v1, v0, LQjQKtczf;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQjQKtczf;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LQjQKtczf;

    check-cast p3, LZoQjxgQI;

    invoke-direct {v0, p0, p3}, LQjQKtczf;-><init>(LNH5NK;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LQjQKtczf;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LQjQKtczf;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p3, LknpFlr2;

    const/16 v1, 0x1a

    invoke-direct {p3, p0, v1, p1}, LknpFlr2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v3, v0, LQjQKtczf;->QVd7WzeM:I

    iget-object v1, p0, LNH5NK;->f6rOkeW:Lo48gYtA;

    invoke-virtual {v1, p1, p2, p3, v0}, Lo48gYtA;->ul9uLJUM(LLFbKM;FLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LNH5NK;->whjgU:LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v3

    if-gez p2, :cond_6

    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result p2

    iget-object v0, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {v0}, LR7rNW;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LFIA8Zj;->K9OlLG:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDFY8Tr9;

    iget-object v0, v0, LDFY8Tr9;->rj2oTU:LumLoksz;

    new-instance v1, LygEQZSW;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, LFIA8Zj;->O6GpiiET(FIZ)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
