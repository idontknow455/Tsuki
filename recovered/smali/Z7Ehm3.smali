.class public final LZ7Ehm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final AAWjF6fH:LZ7Ehm3;

.field public static final ETXmI:LZ7Ehm3;

.field public static final LyrUgTu:LZ7Ehm3;

.field public static final QVd7WzeM:LZ7Ehm3;

.field public static final yzolvGg:LZ7Ehm3;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LZ7Ehm3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    sput-object v0, LZ7Ehm3;->AAWjF6fH:LZ7Ehm3;

    new-instance v0, LZ7Ehm3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    sput-object v0, LZ7Ehm3;->QVd7WzeM:LZ7Ehm3;

    new-instance v0, LZ7Ehm3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    sput-object v0, LZ7Ehm3;->ETXmI:LZ7Ehm3;

    new-instance v0, LZ7Ehm3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    sput-object v0, LZ7Ehm3;->yzolvGg:LZ7Ehm3;

    new-instance v0, LZ7Ehm3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZ7Ehm3;-><init>(I)V

    sput-object v0, LZ7Ehm3;->LyrUgTu:LZ7Ehm3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ7Ehm3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget p0, p0, LZ7Ehm3;->ADIKda:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, LxG1gGP;

    iget-wide p0, p1, LxG1gGP;->f6rOkeW:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LxG1gGP;

    iget-wide p1, p2, LxG1gGP;->f6rOkeW:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, LAXn6vn2N;

    iget-wide p0, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LAXn6vn2N;

    iget-wide p1, p2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, LAXn6vn2N;

    iget-wide p0, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LAXn6vn2N;

    iget-wide p1, p2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, LAXn6vn2N;

    iget-wide p0, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LAXn6vn2N;

    iget-wide p1, p2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, LAXn6vn2N;

    iget-wide p0, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LAXn6vn2N;

    iget-wide p1, p2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, LAXn6vn2N;

    iget-wide p0, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LAXn6vn2N;

    iget-wide p1, p2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, LAXn6vn2N;

    iget-wide p0, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LAXn6vn2N;

    iget-wide p1, p2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, LVpoRol;

    iget p0, p1, LVpoRol;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, LVpoRol;

    iget p1, p2, LVpoRol;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p2, LVpoRol;

    iget p0, p2, LVpoRol;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, LVpoRol;

    iget p1, p1, LVpoRol;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p2, LvJ6fcA8;

    iget p0, p2, LvJ6fcA8;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, LvJ6fcA8;

    iget p1, p1, LvJ6fcA8;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, LPYCEQX6;

    iget-object p0, p1, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object p0, p0, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object p1, LWewPgth;->ETXmI:LWewPgth;

    if-eq p0, p1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, LPYCEQX6;

    iget-object p2, p2, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object p2, p2, LziZyFV;->ezDzCv6:LWewPgth;

    if-eq p2, p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, LMKA2OqNGg;

    check-cast p2, LMKA2OqNGg;

    iget p0, p1, LMKA2OqNGg;->LjzdkTaiR:I

    iget v0, p2, LMKA2OqNGg;->LjzdkTaiR:I

    invoke-static {p0, v0}, LkpF3wsvz;->rDKpR1(II)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, LkpF3wsvz;->rDKpR1(II)I

    move-result p0

    :goto_2
    return p0

    :pswitch_b
    check-cast p1, LYQP01l5q;

    iget p0, p1, LYQP01l5q;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, LYQP01l5q;

    iget p1, p2, LYQP01l5q;->f6rOkeW:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, LYQP01l5q;

    iget p0, p1, LYQP01l5q;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, LYQP01l5q;

    iget p1, p2, LYQP01l5q;->f6rOkeW:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, LnF7oh;

    iget p0, p1, LnF7oh;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, LnF7oh;

    iget p1, p2, LnF7oh;->whjgU:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lyluye;

    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p2, Lyluye;

    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lh47n5q;

    iget-boolean p0, p1, Lh47n5q;->ezDzCv6:Z

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lh47n5q;

    iget-boolean p1, p2, Lh47n5q;->ezDzCv6:Z

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, LIT7vTij4;

    iget p0, p1, LIT7vTij4;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, LIT7vTij4;

    iget p1, p2, LIT7vTij4;->UgSSdblux:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lyluye;

    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p2, Lyluye;

    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, LRjEJB;

    iget-wide p0, p1, LRjEJB;->f6rOkeW:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, LRjEJB;

    iget-wide p1, p2, LRjEJB;->f6rOkeW:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, LEMVySC3;

    iget p0, p1, LEMVySC3;->whjgU:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LEMVySC3;

    iget p1, p2, LEMVySC3;->whjgU:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, LEMVySC3;

    iget p0, p1, LEMVySC3;->whjgU:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LEMVySC3;

    iget p1, p2, LEMVySC3;->whjgU:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lyluye;

    check-cast p2, Lyluye;

    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, LG47j96X;

    iget p0, p0, LG47j96X;->whjgU:F

    iget-object v0, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LG47j96X;

    iget v0, v0, LG47j96X;->whjgU:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, LG47j96X;

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, LG47j96X;

    iget p1, p1, LG47j96X;->ul9uLJUM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_3
    return p0

    :pswitch_19
    check-cast p1, LfREUByvd;

    check-cast p2, LfREUByvd;

    invoke-virtual {p1}, LfREUByvd;->pCMOplmOO()LG47j96X;

    move-result-object p0

    invoke-virtual {p2}, LfREUByvd;->pCMOplmOO()LG47j96X;

    move-result-object p1

    iget p2, p1, LG47j96X;->ezDzCv6:F

    iget v0, p0, LG47j96X;->ezDzCv6:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    iget p2, p0, LG47j96X;->whjgU:F

    iget v0, p1, LG47j96X;->whjgU:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    iget p2, p0, LG47j96X;->ul9uLJUM:F

    iget v0, p1, LG47j96X;->ul9uLJUM:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    iget p1, p1, LG47j96X;->f6rOkeW:F

    iget p0, p0, LG47j96X;->f6rOkeW:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_4
    return p2

    :pswitch_1a
    check-cast p1, LMKA2OqNGg;

    check-cast p2, LMKA2OqNGg;

    iget p0, p2, LMKA2OqNGg;->LjzdkTaiR:I

    iget v0, p1, LMKA2OqNGg;->LjzdkTaiR:I

    invoke-static {p0, v0}, LkpF3wsvz;->rDKpR1(II)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, LkpF3wsvz;->rDKpR1(II)I

    move-result p0

    :goto_5
    return p0

    :pswitch_1b
    check-cast p1, LfREUByvd;

    check-cast p2, LfREUByvd;

    invoke-virtual {p1}, LfREUByvd;->pCMOplmOO()LG47j96X;

    move-result-object p0

    invoke-virtual {p2}, LfREUByvd;->pCMOplmOO()LG47j96X;

    move-result-object p1

    iget p2, p0, LG47j96X;->f6rOkeW:F

    iget v0, p1, LG47j96X;->f6rOkeW:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    iget p2, p0, LG47j96X;->whjgU:F

    iget v0, p1, LG47j96X;->whjgU:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    iget p2, p0, LG47j96X;->ul9uLJUM:F

    iget v0, p1, LG47j96X;->ul9uLJUM:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    iget p0, p0, LG47j96X;->ezDzCv6:F

    iget p1, p1, LG47j96X;->ezDzCv6:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_6
    return p2

    :pswitch_1c
    check-cast p1, LWQHbpS;

    check-cast p2, LWQHbpS;

    invoke-static {p1}, Lt4;->VqSO4Lt(LWQHbpS;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {p2}, Lt4;->VqSO4Lt(LWQHbpS;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-static {p1}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    invoke-static {p2}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p1

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto/16 :goto_a

    :cond_c
    const/16 p2, 0x10

    new-array v2, p2, [LMKA2OqNGg;

    move v3, v1

    :goto_7
    if-eqz p0, :cond_f

    add-int/lit8 v4, v3, 0x1

    array-length v5, v2

    if-ge v5, v4, :cond_d

    array-length v5, v2

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v4

    :cond_d
    if-eqz v3, :cond_e

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, v3, 0x0

    invoke-static {v2, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    aput-object p0, v2, v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    goto :goto_7

    :cond_f
    new-array p0, p2, [LMKA2OqNGg;

    move p2, v1

    :goto_8
    if-eqz p1, :cond_12

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_10

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_10
    if-eqz p2, :cond_11

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v1, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    aput-object p1, p0, v1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p1

    goto :goto_8

    :cond_12
    sub-int/2addr v3, v0

    sub-int/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_14

    move p2, v1

    :goto_9
    aget-object v0, v2, p2

    aget-object v3, p0, p2

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    aget-object p1, v2, p2

    check-cast p1, LMKA2OqNGg;

    invoke-virtual {p1}, LMKA2OqNGg;->v1apS()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->v1apS()I

    move-result p0

    invoke-static {p1, p0}, LkpF3wsvz;->rDKpR1(II)I

    move-result v0

    goto :goto_c

    :cond_13
    if-eq p2, p1, :cond_14

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_14
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_15
    :goto_a
    move v0, v1

    goto :goto_c

    :cond_16
    :goto_b
    invoke-static {p1}, Lt4;->VqSO4Lt(LWQHbpS;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 v0, -0x1

    goto :goto_c

    :cond_17
    invoke-static {p2}, Lt4;->VqSO4Lt(LWQHbpS;)Z

    move-result p0

    if-eqz p0, :cond_15

    :goto_c
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
