.class public final LfHqyRIS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LfHqyRIS;


# instance fields
.field public final ADIKda:Ljava/util/Map;

.field public final HFMOOd6dn:Ljava/util/Map;

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:Ljava/util/List;

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfHqyRIS;

    const/16 v1, 0x1ff

    invoke-direct {v0, v1}, LfHqyRIS;-><init>(I)V

    sput-object v0, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    return-void
.end method

.method public constructor <init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, LfHqyRIS;->f6rOkeW:F

    .line 28
    iput p2, p0, LfHqyRIS;->whjgU:F

    .line 29
    iput p3, p0, LfHqyRIS;->ezDzCv6:F

    .line 30
    iput p4, p0, LfHqyRIS;->ul9uLJUM:F

    .line 31
    iput p5, p0, LfHqyRIS;->l844Z:F

    .line 32
    iput p6, p0, LfHqyRIS;->UgSSdblux:F

    .line 33
    iput-object p7, p0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    .line 34
    iput-object p8, p0, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    .line 35
    iput-object p9, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const p1, -0x383cb000    # -100000.0f

    goto :goto_0

    :goto_1
    sget-object v8, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v9, v7

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LfHqyRIS;-><init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;
    .locals 10

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, LfHqyRIS;->f6rOkeW:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, LfHqyRIS;->whjgU:F

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget p2, p0, LfHqyRIS;->ezDzCv6:F

    :cond_2
    move v3, p2

    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_3

    iget p2, p0, LfHqyRIS;->ul9uLJUM:F

    move v4, p2

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_4

    iget v2, p0, LfHqyRIS;->l844Z:F

    :cond_4
    move v5, v2

    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_5

    iget p3, p0, LfHqyRIS;->UgSSdblux:F

    :cond_5
    move v6, p3

    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_6

    iget-object p2, p0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    move-object v7, p2

    goto :goto_2

    :cond_6
    move-object v7, p4

    :goto_2
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_7

    iget-object p2, p0, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    move-object v8, p2

    goto :goto_3

    :cond_7
    move-object v8, p5

    :goto_3
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_8

    iget-object p2, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    move-object v9, p2

    goto :goto_4

    :cond_8
    move-object/from16 v9, p6

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LfHqyRIS;

    move v2, p1

    invoke-direct/range {v0 .. v9}, LfHqyRIS;-><init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfHqyRIS;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfHqyRIS;

    iget v1, p0, LfHqyRIS;->f6rOkeW:F

    iget v3, p1, LfHqyRIS;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LfHqyRIS;->whjgU:F

    iget v3, p1, LfHqyRIS;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LfHqyRIS;->ezDzCv6:F

    iget v3, p1, LfHqyRIS;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfHqyRIS;->ul9uLJUM:F

    iget v3, p1, LfHqyRIS;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LfHqyRIS;->l844Z:F

    iget v3, p1, LfHqyRIS;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LfHqyRIS;->UgSSdblux:F

    iget v3, p1, LfHqyRIS;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    iget-object v3, p1, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    iget-object v3, p1, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    iget-object p1, p1, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LfHqyRIS;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LfHqyRIS;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfHqyRIS;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfHqyRIS;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfHqyRIS;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfHqyRIS;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", dy="

    const-string v1, ", rotation="

    iget v2, p0, LfHqyRIS;->f6rOkeW:F

    iget v3, p0, LfHqyRIS;->whjgU:F

    const-string v4, "Keyform(dx="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleX="

    const-string v2, ", scaleY="

    iget v3, p0, LfHqyRIS;->ezDzCv6:F

    iget v4, p0, LfHqyRIS;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", opacity="

    const-string v2, ", pins="

    iget v3, p0, LfHqyRIS;->l844Z:F

    iget v4, p0, LfHqyRIS;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 4

    iget v0, p0, LfHqyRIS;->f6rOkeW:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, LfHqyRIS;->whjgU:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, LfHqyRIS;->ezDzCv6:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, LfHqyRIS;->ul9uLJUM:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, LfHqyRIS;->l844Z:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, LfHqyRIS;->UgSSdblux:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyVubfW;

    iget v3, v2, LyVubfW;->f6rOkeW:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_6

    iget v2, v2, LyVubfW;->whjgU:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_6

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_6

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p0, p0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
