.class public final synthetic LBOVoEOo4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILdLG4I;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LBOVoEOo4T;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBOVoEOo4T;->AAWjF6fH:F

    iput-object p3, p0, LBOVoEOo4T;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 11
    const/4 p2, 0x2

    iput p2, p0, LBOVoEOo4T;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LBOVoEOo4T;->QVd7WzeM:Ljava/lang/Object;

    iput p1, p0, LBOVoEOo4T;->AAWjF6fH:F

    return-void
.end method

.method public synthetic constructor <init>(FLbcOBOeMNL;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, LBOVoEOo4T;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBOVoEOo4T;->AAWjF6fH:F

    iput-object p2, p0, LBOVoEOo4T;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LBOVoEOo4T;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, p0, LBOVoEOo4T;->AAWjF6fH:F

    iget-object p0, p0, LBOVoEOo4T;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LrLzOoo;->UgSSdblux(Ljava/lang/String;FLA9wpCYS;I)V

    return-object v2

    :pswitch_0
    check-cast p0, LbcOBOeMNL;

    check-cast p1, LNwW454;

    check-cast p2, LGXIrryl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    sget-object p1, LQ0RgxZDQx;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbfH7b6;

    iget-object p1, p0, LbfH7b6;->ADIKda:Lku1nCC8J;

    invoke-virtual {p1}, Lku1nCC8J;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, LbfH7b6;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v3

    mul-float/2addr v0, p1

    iget-wide v4, p2, LGXIrryl0;->f6rOkeW:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v3

    mul-float/2addr p2, p1

    iget-object p1, p0, LbfH7b6;->ADIKda:Lku1nCC8J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LQJYaQJypl;->w1oFEcp8(Lku1nCC8J;)LKkJzWQO;

    move-result-object p1

    iget-object p1, p1, LKkJzWQO;->ezDzCv6:LDoXrBk;

    invoke-virtual {p0, v0, p2, p1}, LbfH7b6;->qLct9R1Ik(FFLjava/util/Collection;)V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p0, LdLG4I;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, LkpF3wsvz;->ezDzCv6(FLdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
