.class public final LEuSnp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEuSnp;->f6rOkeW:Ljava/util/ArrayList;

    iput-object p2, p0, LEuSnp;->whjgU:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(II)Ljava/lang/Float;
    .locals 8

    iget-object p0, p0, LEuSnp;->whjgU:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sub-int/2addr p2, p1

    invoke-static {p0, p2}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_8

    sget-object p2, LvjHMP;->f6rOkeW:Lpv;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "%"

    invoke-static {p0, p2}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    const-string v1, ""

    invoke-static {p0, p2, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "\u00a0"

    invoke-static {p0, p2, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    const/16 p2, 0x2c

    invoke-static {p0, p2}, LFrFCZD;->OR3ZV9Ue(Ljava/lang/String;C)I

    move-result v2

    const/16 v3, 0x2e

    invoke-static {p0, v3}, LFrFCZD;->OR3ZV9Ue(Ljava/lang/String;C)I

    move-result v4

    if-ltz v2, :cond_2

    if-ltz v4, :cond_2

    if-le v2, v4, :cond_2

    const-string p1, "."

    invoke-static {p0, p1, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const-string v5, ","

    if-ltz v2, :cond_3

    if-ltz v4, :cond_3

    invoke-static {p0, v5, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    if-ltz v2, :cond_6

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, p2, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-ne v6, p1, :cond_6

    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    if-ltz v2, :cond_7

    invoke-static {p0, v5, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-static {p0}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_8

    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method
