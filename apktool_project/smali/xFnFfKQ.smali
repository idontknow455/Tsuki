.class public final synthetic LxFnFfKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lm9fuUr;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Lde0C1i;

.field public final synthetic K9OlLG:Lku1nCC8J;

.field public final synthetic LyrUgTu:LNVU1I76T;

.field public final synthetic O6GpiiET:Lt5tKsKVF0;

.field public final synthetic QVd7WzeM:Lm9fuUr;

.field public final synthetic VqSO4Lt:LBiWD0;

.field public final synthetic qLct9R1Ik:Lr6tv99dhV;

.field public final synthetic rGxYDgGQl:LN1fObMQ;

.field public final synthetic rj2oTU:LDK9QFO;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Lde0C1i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lm9fuUr;Lm9fuUr;Lde0C1i;Lde0C1i;LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxFnFfKQ;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LxFnFfKQ;->AAWjF6fH:Lm9fuUr;

    iput-object p3, p0, LxFnFfKQ;->QVd7WzeM:Lm9fuUr;

    iput-object p4, p0, LxFnFfKQ;->ETXmI:Lde0C1i;

    iput-object p5, p0, LxFnFfKQ;->yzolvGg:Lde0C1i;

    iput-object p6, p0, LxFnFfKQ;->LyrUgTu:LNVU1I76T;

    iput-wide p7, p0, LxFnFfKQ;->wZgCypW:J

    iput-object p9, p0, LxFnFfKQ;->K9OlLG:Lku1nCC8J;

    iput-object p10, p0, LxFnFfKQ;->VqSO4Lt:LBiWD0;

    iput-object p11, p0, LxFnFfKQ;->qLct9R1Ik:Lr6tv99dhV;

    iput-object p12, p0, LxFnFfKQ;->rj2oTU:LDK9QFO;

    iput-object p13, p0, LxFnFfKQ;->rGxYDgGQl:LN1fObMQ;

    iput-object p14, p0, LxFnFfKQ;->O6GpiiET:Lt5tKsKVF0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, LxFnFfKQ;->ETXmI:Lde0C1i;

    iget-object v1, p0, LxFnFfKQ;->yzolvGg:Lde0C1i;

    iget-object v11, p0, LxFnFfKQ;->ADIKda:Ljava/lang/String;

    invoke-static {v0, v1, v11}, LG5BExk;->YaynioL8(Lde0C1i;Lde0C1i;Ljava/lang/String;)LgxyqcTMAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LxFnFfKQ;->AAWjF6fH:Lm9fuUr;

    iget v2, v1, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v2, p1

    iget p1, v1, Lm9fuUr;->whjgU:F

    add-float/2addr p1, p2

    invoke-virtual {v0, v2, p1}, LgxyqcTMAJ;->f6rOkeW(FF)Lyluye;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LxFnFfKQ;->QVd7WzeM:Lm9fuUr;

    iget v1, v0, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, v0, Lm9fuUr;->whjgU:F

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iget-object p2, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sget-object v0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p2, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lyluye;

    move-result-object v12

    iget-object v2, p0, LxFnFfKQ;->LyrUgTu:LNVU1I76T;

    iget-wide v3, p0, LxFnFfKQ;->wZgCypW:J

    iget-object v5, p0, LxFnFfKQ;->K9OlLG:Lku1nCC8J;

    iget-object v6, p0, LxFnFfKQ;->VqSO4Lt:LBiWD0;

    iget-object v7, p0, LxFnFfKQ;->qLct9R1Ik:Lr6tv99dhV;

    iget-object v8, p0, LxFnFfKQ;->rj2oTU:LDK9QFO;

    iget-object v9, p0, LxFnFfKQ;->rGxYDgGQl:LN1fObMQ;

    iget-object v10, p0, LxFnFfKQ;->O6GpiiET:Lt5tKsKVF0;

    invoke-static/range {v2 .. v12}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
