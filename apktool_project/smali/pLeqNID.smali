.class public final LpLeqNID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, LpLeqNID;->ADIKda:I

    iput-object p2, p0, LpLeqNID;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LpLeqNID;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpLeqNID;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LpLeqNID;->ADIKda:I

    iget-object p0, p0, LpLeqNID;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    check-cast p0, Lc52;

    invoke-interface {p0, p2}, Lc52;->wZgCypW(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lc52;->wZgCypW(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2

    :pswitch_0
    check-cast p1, Lorg/mozilla/javascript/ast/AstNode;

    check-cast p0, Lba1;

    invoke-virtual {p0, p1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {p0, p2}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LfREUByvd;

    iget p0, p1, LfREUByvd;->HFMOOd6dn:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LfREUByvd;

    iget p1, p2, LfREUByvd;->HFMOOd6dn:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_2
    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LfREUByvd;

    iget-object p0, p1, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    check-cast p2, LfREUByvd;

    iget-object p1, p2, LfREUByvd;->ezDzCv6:LMKA2OqNGg;

    sget-object p2, LMKA2OqNGg;->vm8bbaTX:LTKHsI1;

    invoke-virtual {p2, p0, p1}, LTKHsI1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0

    :pswitch_3
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, LbsvVvvMf;

    sget-object p0, LGIicG;->rGxYDgGQl:Ljava/util/List;

    iget-object p1, p1, LbsvVvvMf;->f6rOkeW:LziZyFV;

    iget-object p1, p1, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LbsvVvvMf;

    iget-object p2, p2, LbsvVvvMf;->f6rOkeW:LziZyFV;

    iget-object p2, p2, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_2
    return p0

    :pswitch_4
    check-cast p1, LbsvVvvMf;

    check-cast p0, LzlwsdO;

    iget-object p0, p0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, [I

    iget-object v0, p1, LbsvVvvMf;->whjgU:[I

    iget-object p1, p1, LbsvVvvMf;->f6rOkeW:LziZyFV;

    iget-object p1, p1, LziZyFV;->ezDzCv6:LWewPgth;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, LWewPgth;->yzolvGg:LWewPgth;

    if-ne p1, v4, :cond_3

    array-length p1, v0

    if-ne p1, v3, :cond_3

    aget p1, v0, v2

    goto :goto_3

    :cond_3
    aget p1, v0, v1

    :goto_3
    aget p1, p0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LbsvVvvMf;

    iget-object v0, p2, LbsvVvvMf;->whjgU:[I

    iget-object p2, p2, LbsvVvvMf;->f6rOkeW:LziZyFV;

    iget-object p2, p2, LziZyFV;->ezDzCv6:LWewPgth;

    if-ne p2, v4, :cond_4

    array-length p2, v0

    if-ne p2, v3, :cond_4

    aget p2, v0, v2

    goto :goto_4

    :cond_4
    aget p2, v0, v1

    :goto_4
    aget p0, p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, LhmdnWs;

    invoke-virtual {p0, p1, p2}, LhmdnWs;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_5
    return p0

    :pswitch_6
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p2, LUyu850x6;

    iget-object p0, p2, LUyu850x6;->UgSSdblux:[F

    invoke-static {p0}, LwMIEmhTEE;->tGbU5au([F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, LUyu850x6;

    iget-object p1, p1, LUyu850x6;->UgSSdblux:[F

    invoke-static {p1}, LwMIEmhTEE;->tGbU5au([F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_6
    return p0

    :pswitch_7
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, LUyu850x6;

    iget p0, p1, LUyu850x6;->whjgU:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LUyu850x6;

    iget p1, p2, LUyu850x6;->whjgU:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_7
    return p0

    :pswitch_8
    check-cast p1, LUyu850x6;

    check-cast p0, LHbE13TyMD;

    iget-object p0, p0, LHbE13TyMD;->l844Z:Ljava/lang/Object;

    check-cast p0, [F

    invoke-virtual {p1, p0}, LUyu850x6;->f6rOkeW([F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, LUyu850x6;

    invoke-virtual {p2, p0}, LUyu850x6;->f6rOkeW([F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p0, LhmdnWs;

    invoke-virtual {p0, p1, p2}, LhmdnWs;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Lyluye;

    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Lyluye;

    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_8
    return p0

    :pswitch_a
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_9
    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, LbTOPMZH;

    iget-object p0, p0, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [D

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-wide v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p2, LJ86R1;

    check-cast p0, Ljava/util/Set;

    iget-object v0, p2, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget p2, p2, LJ86R1;->HFMOOd6dn:F

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_a

    mul-float/2addr p2, v1

    :cond_a
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, LJ86R1;

    iget-object v0, p1, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget p1, p1, LJ86R1;->HFMOOd6dn:F

    if-eqz p0, :cond_b

    mul-float/2addr p1, v1

    :cond_b
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_a

    :cond_c
    check-cast p1, LghIqyIBc;

    iget-object p0, p1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast p0, LvJ6fcA8;

    iget-object p0, p0, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    check-cast p2, LghIqyIBc;

    iget-object p1, p2, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast p1, LvJ6fcA8;

    iget-object p1, p1, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_a
    return p0

    :pswitch_f
    check-cast p0, LDqmGEO;

    invoke-virtual {p0, p1, p2}, LDqmGEO;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_b

    :cond_d
    check-cast p1, LghIqyIBc;

    iget-object p0, p1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, LghIqyIBc;

    iget-object p1, p2, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_b
    return p0

    :pswitch_10
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_c

    :cond_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_c
    return p0

    :pswitch_11
    check-cast p0, LdNQcGzg;

    invoke-virtual {p0, p1, p2}, LdNQcGzg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_d

    :cond_f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2ruV;

    iget p0, p0, LH2ruV;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH2ruV;

    iget p1, p1, LH2ruV;->ezDzCv6:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_d
    return p0

    :pswitch_12
    check-cast p0, LpLeqNID;

    invoke-virtual {p0, p1, p2}, LpLeqNID;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_e

    :cond_10
    check-cast p1, Lyluye;

    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ll1XHl5bQ;

    iget-object p0, p0, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    check-cast p2, Lyluye;

    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ll1XHl5bQ;

    iget-object p1, p1, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_e
    return p0

    :pswitch_13
    check-cast p0, LDqmGEO;

    invoke-virtual {p0, p1, p2}, LDqmGEO;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_f

    :cond_11
    check-cast p1, Lyluye;

    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ll1XHl5bQ;

    iget p0, p0, Ll1XHl5bQ;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lyluye;

    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ll1XHl5bQ;

    iget p1, p1, Ll1XHl5bQ;->ul9uLJUM:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_f
    return p0

    :pswitch_14
    check-cast p0, Lc4uZ0;

    invoke-virtual {p0, p1, p2}, Lc4uZ0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_10

    :cond_12
    check-cast p2, LeyrtJsSw;

    iget p0, p2, LeyrtJsSw;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LeyrtJsSw;

    iget p1, p1, LeyrtJsSw;->ezDzCv6:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_10
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
