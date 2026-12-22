.class public final synthetic LQABrk;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:J

.field public final synthetic rj2oTU:D


# direct methods
.method public constructor <init>(JDJI)V
    .locals 6

    iput p7, p0, LQABrk;->VqSO4Lt:I

    packed-switch p7, :pswitch_data_0

    iput-wide p1, p0, LQABrk;->qLct9R1Ik:J

    iput-wide p3, p0, LQABrk;->rj2oTU:D

    iput-wide p5, p0, LQABrk;->rGxYDgGQl:J

    const-string p4, "Edit3DMiniTimeline$snap(JDJJ)J"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "snap"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-wide p1, p0, LQABrk;->qLct9R1Ik:J

    iput-wide p3, p0, LQABrk;->rj2oTU:D

    iput-wide p5, p0, LQABrk;->rGxYDgGQl:J

    const-string v4, "Edit3DPlayStrip$snap$26(JDJJ)J"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "snap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LQABrk;->VqSO4Lt:I

    iget-wide v1, p0, LQABrk;->rj2oTU:D

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v7, p0, LQABrk;->qLct9R1Ik:J

    long-to-double v5, v7

    sub-long/2addr v3, v7

    long-to-double v3, v3

    div-double/2addr v3, v1

    invoke-static {v3, v4}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v3, v1

    add-double/2addr v3, v5

    double-to-long v5, v3

    iget-wide v9, p0, LQABrk;->rGxYDgGQl:J

    invoke-static/range {v5 .. v10}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v7, p0, LQABrk;->qLct9R1Ik:J

    long-to-double v5, v7

    sub-long/2addr v3, v7

    long-to-double v3, v3

    div-double/2addr v3, v1

    invoke-static {v3, v4}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v3, v1

    add-double/2addr v3, v5

    double-to-long v5, v3

    iget-wide v9, p0, LQABrk;->rGxYDgGQl:J

    invoke-static/range {v5 .. v10}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
