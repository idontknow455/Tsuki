.class public final LQardIN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Z

.field public final HFMOOd6dn:Z

.field public final UgSSdblux:LQnTFb4O;

.field public final ezDzCv6:LuWIsa4O;

.field public final f6rOkeW:Lw2wd8d;

.field public final l844Z:Lshc8cS;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:LYUcJTl;

.field public final whjgU:I


# direct methods
.method public synthetic constructor <init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZI)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lw2wd8d;->RANGE:Lw2wd8d;

    if-ne p1, v1, :cond_0

    sget-object v1, LuWIsa4O;->ADD:LuWIsa4O;

    goto :goto_0

    :cond_0
    sget-object v1, LuWIsa4O;->INTERSECT:LuWIsa4O;

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    sget-object v1, LYUcJTl;->CHARACTERS:LYUcJTl;

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget-object v1, Lshc8cS;->PERCENTAGE:Lshc8cS;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    sget-object v1, LQnTFb4O;->SQUARE:LQnTFb4O;

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-string v1, ""

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    const-string v12, "selectorValue * textIndex / textTotal"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v12}, LQardIN;-><init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, LQardIN;->f6rOkeW:Lw2wd8d;

    .line 87
    iput p2, p0, LQardIN;->whjgU:I

    .line 88
    iput-object p3, p0, LQardIN;->ezDzCv6:LuWIsa4O;

    .line 89
    iput-object p4, p0, LQardIN;->ul9uLJUM:LYUcJTl;

    .line 90
    iput-object p5, p0, LQardIN;->l844Z:Lshc8cS;

    .line 91
    iput-object p6, p0, LQardIN;->UgSSdblux:LQnTFb4O;

    .line 92
    iput-boolean p7, p0, LQardIN;->HFMOOd6dn:Z

    .line 93
    iput-object p8, p0, LQardIN;->pCMOplmOO:Ljava/lang/String;

    .line 94
    iput-boolean p9, p0, LQardIN;->ADIKda:Z

    .line 95
    iput-object p10, p0, LQardIN;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;
    .locals 11

    move/from16 v0, p9

    iget-object v1, p0, LQardIN;->f6rOkeW:Lw2wd8d;

    iget v2, p0, LQardIN;->whjgU:I

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object p1, p0, LQardIN;->ezDzCv6:LuWIsa4O;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, LQardIN;->ul9uLJUM:LYUcJTl;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, LQardIN;->l844Z:Lshc8cS;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget-object p1, p0, LQardIN;->UgSSdblux:LQnTFb4O;

    move-object v6, p1

    goto :goto_0

    :cond_3
    move-object v6, p4

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LQardIN;->HFMOOd6dn:Z

    move v7, p1

    goto :goto_1

    :cond_4
    move/from16 v7, p5

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    iget-object p1, p0, LQardIN;->pCMOplmOO:Ljava/lang/String;

    move-object v8, p1

    goto :goto_2

    :cond_5
    move-object/from16 v8, p6

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LQardIN;->ADIKda:Z

    move v9, p1

    goto :goto_3

    :cond_6
    move/from16 v9, p7

    :goto_3
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_7

    iget-object p1, p0, LQardIN;->AAWjF6fH:Ljava/lang/String;

    move-object v10, p1

    goto :goto_4

    :cond_7
    move-object/from16 v10, p8

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQardIN;

    invoke-direct/range {v0 .. v10}, LQardIN;-><init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQardIN;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQardIN;

    iget-object v1, p0, LQardIN;->f6rOkeW:Lw2wd8d;

    iget-object v3, p1, LQardIN;->f6rOkeW:Lw2wd8d;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LQardIN;->whjgU:I

    iget v3, p1, LQardIN;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQardIN;->ezDzCv6:LuWIsa4O;

    iget-object v3, p1, LQardIN;->ezDzCv6:LuWIsa4O;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LQardIN;->ul9uLJUM:LYUcJTl;

    iget-object v3, p1, LQardIN;->ul9uLJUM:LYUcJTl;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LQardIN;->l844Z:Lshc8cS;

    iget-object v3, p1, LQardIN;->l844Z:Lshc8cS;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LQardIN;->UgSSdblux:LQnTFb4O;

    iget-object v3, p1, LQardIN;->UgSSdblux:LQnTFb4O;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LQardIN;->HFMOOd6dn:Z

    iget-boolean v3, p1, LQardIN;->HFMOOd6dn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LQardIN;->pCMOplmOO:Ljava/lang/String;

    iget-object v3, p1, LQardIN;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LQardIN;->ADIKda:Z

    iget-boolean v3, p1, LQardIN;->ADIKda:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, LQardIN;->AAWjF6fH:Ljava/lang/String;

    iget-object p1, p1, LQardIN;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LQardIN;->f6rOkeW:Lw2wd8d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LQardIN;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LQardIN;->ezDzCv6:LuWIsa4O;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LQardIN;->ul9uLJUM:LYUcJTl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LQardIN;->l844Z:Lshc8cS;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LQardIN;->UgSSdblux:LQnTFb4O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LQardIN;->HFMOOd6dn:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LQardIN;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LQardIN;->ADIKda:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LQardIN;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextAeSelector(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQardIN;->f6rOkeW:Lw2wd8d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQardIN;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQardIN;->ezDzCv6:LuWIsa4O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQardIN;->ul9uLJUM:LYUcJTl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", units="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQardIN;->l844Z:Lshc8cS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQardIN;->UgSSdblux:LQnTFb4O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", randomizeOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQardIN;->HFMOOd6dn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", amountExpression="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQardIN;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lockDimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQardIN;->ADIKda:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expression="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQardIN;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LQardIN;->f6rOkeW:Lw2wd8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget p0, p0, LQardIN;->whjgU:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, "E"

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "W"

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "R"

    invoke-static {p0, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
