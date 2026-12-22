.class public final synthetic LTW4UCHG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNXTPZLloP;LnF7oh;JLrDGEZzxE;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LTW4UCHG6;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTW4UCHG6;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LTW4UCHG6;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LTW4UCHG6;->AAWjF6fH:J

    iput-object p5, p0, LTW4UCHG6;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LcC6426;JLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, LTW4UCHG6;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTW4UCHG6;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LTW4UCHG6;->AAWjF6fH:J

    iput-object p4, p0, LTW4UCHG6;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LTW4UCHG6;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lku1nCC8J;LBiWD0;J)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, LTW4UCHG6;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTW4UCHG6;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LTW4UCHG6;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LTW4UCHG6;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, LTW4UCHG6;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LTW4UCHG6;->ADIKda:I

    iget-wide v1, p0, LTW4UCHG6;->AAWjF6fH:J

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, LTW4UCHG6;->yzolvGg:Ljava/lang/Object;

    iget-object v5, p0, LTW4UCHG6;->ETXmI:Ljava/lang/Object;

    iget-object v6, p0, LTW4UCHG6;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, LcC6426;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, LcC6426;->HFMOOd6dn()J

    move-result-wide v9

    sub-long v9, v7, v9

    cmp-long p0, v9, v1

    if-gtz p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LcC6426;->ADIKda(J)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    if-eqz p0, :cond_0

    :goto_0
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7, v8}, LcC6426;->ADIKda(J)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_1
    return-object v3

    :pswitch_0
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lku1nCC8J;

    check-cast v4, LBiWD0;

    iget-wide v6, p0, LTW4UCHG6;->AAWjF6fH:J

    const/4 v9, 0x0

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    invoke-static/range {v4 .. v9}, LG5BExk;->IeSHm(Lku1nCC8J;LBiWD0;JLjava/lang/String;Z)V

    return-object v3

    :pswitch_1
    check-cast v6, LNXTPZLloP;

    check-cast v5, LnF7oh;

    check-cast v4, LrDGEZzxE;

    iget-object p0, v6, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    iget v0, v5, LnF7oh;->f6rOkeW:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFNAX0rFvI;

    iget-object p0, p0, LFNAX0rFvI;->ezDzCv6:LDzgBfVgY;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1, v2}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_2
    const/4 p0, -0x1

    invoke-virtual {v4, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
