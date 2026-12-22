.class public final synthetic LiBVBL8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(JJI)V
    .locals 0

    iput p5, p0, LiBVBL8;->ADIKda:I

    iput-wide p1, p0, LiBVBL8;->AAWjF6fH:J

    iput-wide p3, p0, LiBVBL8;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LiBVBL8;->ADIKda:I

    iget-wide v1, p0, LiBVBL8;->QVd7WzeM:J

    iget-wide v3, p0, LiBVBL8;->AAWjF6fH:J

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LGH189hEdB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFLGa5;

    invoke-direct {p0, v3, v4}, LFLGa5;-><init>(J)V

    new-instance p1, LFLGa5;

    invoke-direct {p1, v1, v2}, LFLGa5;-><init>(J)V

    filled-new-array {p0, p1}, [LFLGa5;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr p1, v2

    new-instance v6, Lwux8DHSd;

    invoke-direct {v6, p0, v0, v1, p1}, Lwux8DHSd;-><init>(Ljava/util/List;JF)V

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v0, v3, p0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    cmp-long p0, p0, v1

    if-gtz p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
