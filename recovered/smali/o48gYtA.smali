.class public final Lo48gYtA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdM6j60;


# instance fields
.field public final ezDzCv6:LxrwK4I;

.field public final f6rOkeW:LUtE8I3HR0;

.field public final ul9uLJUM:LnLeylGa;

.field public final whjgU:LhttcPZQ;


# direct methods
.method public constructor <init>(LUtE8I3HR0;LhttcPZQ;LxrwK4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo48gYtA;->f6rOkeW:LUtE8I3HR0;

    iput-object p2, p0, Lo48gYtA;->whjgU:LhttcPZQ;

    iput-object p3, p0, Lo48gYtA;->ezDzCv6:LxrwK4I;

    sget-object p1, Landroidx/compose/foundation/gestures/X5PRUel;->ezDzCv6:LnLeylGa;

    iput-object p1, p0, Lo48gYtA;->ul9uLJUM:LnLeylGa;

    return-void
.end method

.method public static final whjgU(Lo48gYtA;LLFbKM;FFLiE5F2RWH;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lad9KIOyx;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lad9KIOyx;

    iget v1, v0, Lad9KIOyx;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad9KIOyx;->QVd7WzeM:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lad9KIOyx;

    invoke-direct {v0, p0, p5}, Lad9KIOyx;-><init>(Lo48gYtA;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lad9KIOyx;->ADIKda:Ljava/lang/Object;

    iget v1, p5, Lad9KIOyx;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Lts0;->f6rOkeW(FFI)LG4tDHF71Z;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lad9KIOyx;->QVd7WzeM:I

    iget-object v0, p0, Lo48gYtA;->whjgU:LhttcPZQ;

    invoke-static {v0, p3}, Luz;->ETXmI(LhttcPZQ;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    new-instance p0, Lg6;

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lg6;-><init>(ILjava/lang/Object;)V

    :goto_3
    move v0, p2

    goto :goto_4

    :cond_5
    new-instance v0, Lrg0;

    iget-object p0, p0, Lo48gYtA;->ezDzCv6:LxrwK4I;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lrg0;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, LoZWl5;->l844Z(LLFbKM;Ljava/lang/Float;Ljava/lang/Float;LdLG4I;Lad9KIOyx;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, p0, :cond_6

    return-object p0

    :cond_6
    :goto_5
    check-cast v0, LFv4KocTe;

    iget-object p0, v0, LFv4KocTe;->whjgU:LG4tDHF71Z;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lo48gYtA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lo48gYtA;

    iget-object v0, p1, Lo48gYtA;->ezDzCv6:LxrwK4I;

    iget-object v2, p0, Lo48gYtA;->ezDzCv6:LxrwK4I;

    invoke-virtual {v0, v2}, LxrwK4I;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lo48gYtA;->whjgU:LhttcPZQ;

    iget-object v2, p0, Lo48gYtA;->whjgU:LhttcPZQ;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lo48gYtA;->f6rOkeW:LUtE8I3HR0;

    iget-object p0, p0, Lo48gYtA;->f6rOkeW:LUtE8I3HR0;

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final ezDzCv6(LLFbKM;FLdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LL7WNF3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LL7WNF3;

    iget v1, v0, LL7WNF3;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL7WNF3;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LL7WNF3;

    invoke-direct {v0, p0, p4}, LL7WNF3;-><init>(Lo48gYtA;LZoQjxgQI;)V

    :goto_0
    iget-object p4, v0, LL7WNF3;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LL7WNF3;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, LL7WNF3;->ADIKda:LdLG4I;

    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v3, LQuQGFUY;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LQuQGFUY;-><init>(Lo48gYtA;FLdLG4I;LLFbKM;LSkjdi;)V

    iput-object v6, v0, LL7WNF3;->ADIKda:LdLG4I;

    iput v2, v0, LL7WNF3;->ETXmI:I

    iget-object p0, v4, Lo48gYtA;->ul9uLJUM:LnLeylGa;

    invoke-static {p0, v3, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, LFv4KocTe;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public f6rOkeW(LvmQldi1;FLSkjdi;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LVc02bE4;->v1apS:LnPYtsYGf;

    check-cast p3, LZoQjxgQI;

    invoke-virtual {p0, p1, p2, v0, p3}, Lo48gYtA;->ul9uLJUM(LLFbKM;FLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lo48gYtA;->ezDzCv6:LxrwK4I;

    invoke-virtual {v0}, LxrwK4I;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo48gYtA;->whjgU:LhttcPZQ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lo48gYtA;->f6rOkeW:LUtE8I3HR0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final ul9uLJUM(LLFbKM;FLdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LsIp9uLXi;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LsIp9uLXi;

    iget v1, v0, LsIp9uLXi;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LsIp9uLXi;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LsIp9uLXi;

    invoke-direct {v0, p0, p4}, LsIp9uLXi;-><init>(Lo48gYtA;LZoQjxgQI;)V

    :goto_0
    iget-object p4, v0, LsIp9uLXi;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LsIp9uLXi;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v2, v0, LsIp9uLXi;->QVd7WzeM:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lo48gYtA;->ezDzCv6(LLFbKM;FLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, LFv4KocTe;

    iget-object p0, p4, LFv4KocTe;->f6rOkeW:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, LFv4KocTe;->whjgU:LG4tDHF71Z;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LG4tDHF71Z;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
