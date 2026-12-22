.class public final synthetic LOSNtiTMrU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LRbHtkTk;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LRbHtkTk;I)V
    .locals 0

    iput p2, p0, LOSNtiTMrU;->ADIKda:I

    iput-object p1, p0, LOSNtiTMrU;->AAWjF6fH:LRbHtkTk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LOSNtiTMrU;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, LOSNtiTMrU;->AAWjF6fH:LRbHtkTk;

    const/4 v6, 0x0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v6, v6, p1, v2}, LL2rF0s4;->LyrUgTu(LRbHtkTk;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, v6, v6, p1, v2}, LL2rF0s4;->LyrUgTu(LRbHtkTk;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, v6, v6, p1, v2}, LL2rF0s4;->LyrUgTu(LRbHtkTk;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v1

    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p0, v6, v6, p1, v2}, LL2rF0s4;->LyrUgTu(LRbHtkTk;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v1

    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {p0, v6, v6, p1, v2}, LL2rF0s4;->LyrUgTu(LRbHtkTk;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
