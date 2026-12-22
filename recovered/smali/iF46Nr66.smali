.class public final synthetic LiF46Nr66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LiF46Nr66;->ADIKda:I

    iput-object p2, p0, LiF46Nr66;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 0

    iget p1, p0, LiF46Nr66;->ADIKda:I

    iget-object p0, p0, LiF46Nr66;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, LFuAjQFs3g;

    sget-object p1, LuWFZd8;->ON_START:LuWFZd8;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LFuAjQFs3g;->ezDzCv6:Z

    goto :goto_0

    :cond_0
    sget-object p1, LuWFZd8;->ON_STOP:LuWFZd8;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LFuAjQFs3g;->ezDzCv6:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, LbcOBOeMNL;

    sget-object p1, LuWFZd8;->ON_STOP:LuWFZd8;

    if-ne p2, p1, :cond_2

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
