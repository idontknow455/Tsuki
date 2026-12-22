.class public final synthetic LzYjMSV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LxxxBs8;II)V
    .locals 0

    iput p3, p0, LzYjMSV;->ADIKda:I

    iput-object p1, p0, LzYjMSV;->AAWjF6fH:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LzYjMSV;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LzYjMSV;->AAWjF6fH:LxxxBs8;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LsTjtLM2WD;->AAWjF6fH(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lq6Jrxn;->ADIKda(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    const/4 p2, 0x7

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lq6Jrxn;->HFMOOd6dn(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LQJYaQJypl;->AAWjF6fH(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LQJYaQJypl;->v1apS(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_4
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LkpF3wsvz;->O6GpiiET(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_5
    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LkpF3wsvz;->O6GpiiET(LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
