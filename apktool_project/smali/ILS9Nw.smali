.class public final synthetic LILS9Nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LDK9QFO;

.field public final synthetic LyrUgTu:LBiWD0;

.field public final synthetic QVd7WzeM:LNVU1I76T;

.field public final synthetic VqSO4Lt:LN1fObMQ;

.field public final synthetic qLct9R1Ik:Lt5tKsKVF0;

.field public final synthetic wZgCypW:Lr6tv99dhV;

.field public final synthetic yzolvGg:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;I)V
    .locals 0

    iput p11, p0, LILS9Nw;->ADIKda:I

    iput-object p1, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iput-wide p3, p0, LILS9Nw;->ETXmI:J

    iput-object p5, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iput-object p6, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iput-object p7, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iput-object p8, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iput-object p9, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iput-object p10, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LILS9Nw;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lyluye;

    move-result-object v13

    iget-object v3, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LILS9Nw;->ETXmI:J

    iget-object v6, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iget-object v7, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iget-object v8, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iget-object v9, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iget-object v10, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iget-object v11, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    iget-object v12, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    return-object v1

    :pswitch_0
    sget-object v0, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lyluye;

    move-result-object v13

    iget-object v3, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LILS9Nw;->ETXmI:J

    iget-object v6, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iget-object v7, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iget-object v8, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iget-object v9, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iget-object v10, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iget-object v11, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    iget-object v12, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    return-object v1

    :pswitch_1
    sget-object v0, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lyluye;

    move-result-object v13

    iget-object v3, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LILS9Nw;->ETXmI:J

    iget-object v6, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iget-object v7, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iget-object v8, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iget-object v9, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iget-object v10, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iget-object v11, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    iget-object v12, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    return-object v1

    :pswitch_2
    sget-object v0, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lyluye;

    move-result-object v13

    iget-object v3, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LILS9Nw;->ETXmI:J

    iget-object v6, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iget-object v7, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iget-object v8, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iget-object v9, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iget-object v10, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iget-object v11, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    iget-object v12, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    return-object v1

    :pswitch_3
    sget-object v0, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lyluye;

    move-result-object v13

    iget-object v3, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LILS9Nw;->ETXmI:J

    iget-object v6, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iget-object v7, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iget-object v8, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iget-object v9, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iget-object v10, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iget-object v11, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    iget-object v12, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    return-object v1

    :pswitch_4
    sget-object v0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lyluye;

    move-result-object v13

    iget-object v3, p0, LILS9Nw;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LILS9Nw;->ETXmI:J

    iget-object v6, p0, LILS9Nw;->yzolvGg:Lku1nCC8J;

    iget-object v7, p0, LILS9Nw;->LyrUgTu:LBiWD0;

    iget-object v8, p0, LILS9Nw;->wZgCypW:Lr6tv99dhV;

    iget-object v9, p0, LILS9Nw;->K9OlLG:LDK9QFO;

    iget-object v10, p0, LILS9Nw;->VqSO4Lt:LN1fObMQ;

    iget-object v11, p0, LILS9Nw;->qLct9R1Ik:Lt5tKsKVF0;

    iget-object v12, p0, LILS9Nw;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
