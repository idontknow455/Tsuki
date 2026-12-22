.class public final synthetic LxInCBgpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LEXaioM;


# direct methods
.method public synthetic constructor <init>(LEXaioM;LdLG4I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LxInCBgpb;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxInCBgpb;->QVd7WzeM:LEXaioM;

    iput-object p2, p0, LxInCBgpb;->AAWjF6fH:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;LEXaioM;I)V
    .locals 0

    .line 11
    iput p3, p0, LxInCBgpb;->ADIKda:I

    iput-object p1, p0, LxInCBgpb;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LxInCBgpb;->QVd7WzeM:LEXaioM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LxInCBgpb;->ADIKda:I

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x41200000    # 10.0f

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, p0, LxInCBgpb;->QVd7WzeM:LEXaioM;

    iget-object p0, p0, LxInCBgpb;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    iget v0, v5, LEXaioM;->ul9uLJUM:F

    add-float/2addr v0, v3

    cmpl-float v1, v0, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget v0, v5, LEXaioM;->ul9uLJUM:F

    sub-float/2addr v0, v3

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget v0, v5, LEXaioM;->ezDzCv6:F

    add-float/2addr v0, v3

    cmpl-float v1, v0, v2

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget v0, v5, LEXaioM;->ezDzCv6:F

    sub-float/2addr v0, v3

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    invoke-virtual {v5}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
