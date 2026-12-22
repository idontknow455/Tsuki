.class public final LYT284;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LcyF6uYmy;
.implements LiYGErAw52;


# static fields
.field public static final nccOKIk2y:Ldpcw7UA;


# instance fields
.field public LjzdkTaiR:LB0awcJt;

.field public kYyJL6z:LUCRH6ME;

.field public u7AVZt5:Lm2OfPOg7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpcw7UA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYT284;->nccOKIk2y:Ldpcw7UA;

    return-void
.end method


# virtual methods
.method public final SVzd8(LG8BXUPk;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, LYT284;->u7AVZt5:Lm2OfPOg7;

    sget-object v3, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, LYT284;->u7AVZt5:Lm2OfPOg7;

    sget-object v3, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, LYT284;->tDwmhV29(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, LG8BXUPk;->whjgU:I

    iget-object p0, p0, LYT284;->LjzdkTaiR:LB0awcJt;

    invoke-interface {p0}, LB0awcJt;->f6rOkeW()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, LG8BXUPk;->f6rOkeW:I

    if-lez p0, :cond_7

    :goto_3
    return v2

    :cond_7
    :goto_4
    return v1

    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 1

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    iget p3, p0, LuOT3x3828;->AAWjF6fH:I

    new-instance p4, LKkLmx;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, LKkLmx;-><init>(LuOT3x3828;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p2, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final tDwmhV29(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final vm8bbaTX()LNah0nt;
    .locals 2

    sget-object v0, Lb5wK2;->f6rOkeW:LwdpiQb;

    new-instance v1, LjoGhloL;

    invoke-direct {v1, v0}, LjoGhloL;-><init>(LwdpiQb;)V

    iget-object v0, v1, LjoGhloL;->wZgCypW:LV5wTnZ;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
