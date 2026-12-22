.class public final synthetic LM96yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:Lde0C1i;

.field public final synthetic ETXmI:LNVU1I76T;

.field public final synthetic K9OlLG:Lku1nCC8J;

.field public final synthetic LyrUgTu:Lde0C1i;

.field public final synthetic QVd7WzeM:Lr6tv99dhV;

.field public final synthetic VqSO4Lt:LBiWD0;

.field public final synthetic qLct9R1Ik:LN1fObMQ;

.field public final synthetic rj2oTU:Lt5tKsKVF0;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LDK9QFO;


# direct methods
.method public synthetic constructor <init>(Lde0C1i;Lde0C1i;Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;JLku1nCC8J;LBiWD0;LN1fObMQ;Lt5tKsKVF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM96yi;->ADIKda:Lde0C1i;

    iput-object p2, p0, LM96yi;->AAWjF6fH:Lde0C1i;

    iput-object p3, p0, LM96yi;->QVd7WzeM:Lr6tv99dhV;

    iput-object p4, p0, LM96yi;->ETXmI:LNVU1I76T;

    iput-object p5, p0, LM96yi;->yzolvGg:LDK9QFO;

    iput-object p6, p0, LM96yi;->LyrUgTu:Lde0C1i;

    iput-wide p7, p0, LM96yi;->wZgCypW:J

    iput-object p9, p0, LM96yi;->K9OlLG:Lku1nCC8J;

    iput-object p10, p0, LM96yi;->VqSO4Lt:LBiWD0;

    iput-object p11, p0, LM96yi;->qLct9R1Ik:LN1fObMQ;

    iput-object p12, p0, LM96yi;->rj2oTU:Lt5tKsKVF0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast p2, LGXIrryl0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LM96yi;->ADIKda:Lde0C1i;

    iget-object v0, p0, LM96yi;->AAWjF6fH:Lde0C1i;

    invoke-static {p1, v0, v4}, LG5BExk;->YaynioL8(Lde0C1i;Lde0C1i;Ljava/lang/String;)LgxyqcTMAJ;

    move-result-object v6

    iget-object v0, p0, LM96yi;->QVd7WzeM:Lr6tv99dhV;

    iget-object v1, p0, LM96yi;->ETXmI:LNVU1I76T;

    iget-object v2, p0, LM96yi;->yzolvGg:LDK9QFO;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-nez v6, :cond_0

    iget-wide v5, p2, LGXIrryl0;->f6rOkeW:J

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpsoBTDn;

    invoke-virtual {v3, v4}, LpsoBTDn;->f6rOkeW(Ljava/lang/String;)Lyluye;

    move-result-object v3

    iget-object v5, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpsoBTDn;

    invoke-virtual {v3, v4}, LpsoBTDn;->pCMOplmOO(Ljava/lang/String;)Lb828m;

    move-result-object v12

    iget-object v3, p0, LM96yi;->LyrUgTu:Lde0C1i;

    if-eqz v12, :cond_1

    iget v5, v12, Lb828m;->f6rOkeW:F

    :goto_0
    move v10, v5

    goto :goto_1

    :cond_1
    sget-object v5, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-static/range {v0 .. v5}, LG5BExk;->rj2oTU(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;LPiPCnBQ;)F

    move-result v5

    mul-float/2addr v5, v10

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_2

    iget v3, v12, Lb828m;->whjgU:F

    goto :goto_2

    :cond_2
    sget-object v5, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-static/range {v0 .. v5}, LG5BExk;->rj2oTU(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;LPiPCnBQ;)F

    move-result v3

    mul-float/2addr v3, v11

    :goto_2
    iget-wide v11, p2, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v11, v9

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v10

    iget-wide v11, p2, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v11, v7

    long-to-int p2, v11

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v3

    invoke-virtual {v6, v5, p2}, LgxyqcTMAJ;->f6rOkeW(FF)Lyluye;

    move-result-object p2

    iget-object v5, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr v5, v10

    sub-float/2addr p2, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v10, p2

    shl-long/2addr v5, v9

    and-long/2addr v10, v7

    or-long/2addr v5, v10

    :goto_3
    invoke-static {v0, v1, v2, p1, v4}, LG5BExk;->rHZZw(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;)LfHqyRIS;

    move-result-object p1

    sget-object p2, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    shr-long v9, v5, v9

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v9, 0x0

    if-eqz p1, :cond_3

    iget v10, p1, LfHqyRIS;->f6rOkeW:F

    goto :goto_4

    :cond_3
    move v10, v9

    :goto_4
    sub-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lyluye;

    invoke-direct {v10, p2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    if-eqz p1, :cond_4

    iget v9, p1, LfHqyRIS;->whjgU:F

    :cond_4
    sub-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v3, Lyluye;

    invoke-direct {v3, p2, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v3}, [Lyluye;

    move-result-object v10

    move-object v5, v0

    move-object v0, v1

    move-object v6, v2

    iget-wide v1, p0, LM96yi;->wZgCypW:J

    iget-object v3, p0, LM96yi;->K9OlLG:Lku1nCC8J;

    move-object v9, v4

    iget-object v4, p0, LM96yi;->VqSO4Lt:LBiWD0;

    iget-object v7, p0, LM96yi;->qLct9R1Ik:LN1fObMQ;

    iget-object v8, p0, LM96yi;->rj2oTU:Lt5tKsKVF0;

    invoke-static/range {v0 .. v10}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
