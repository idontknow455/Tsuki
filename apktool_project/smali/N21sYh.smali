.class public final synthetic LN21sYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILOeH2scV0n;)V
    .locals 0

    iput p1, p0, LN21sYh;->ADIKda:I

    iput-object p2, p0, LN21sYh;->AAWjF6fH:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;II)V
    .locals 0

    .line 8
    iput p3, p0, LN21sYh;->ADIKda:I

    iput-object p1, p0, LN21sYh;->AAWjF6fH:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LN21sYh;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LN21sYh;->AAWjF6fH:LOeH2scV0n;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lb7;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v2}, Lb7;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v5

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1, v2}, LhIZMnwM;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v5

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LhIZMnwM;->ADIKda(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LBglaSBzKQ;->ADIKda(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LlpDEzQ097;->HFMOOd6dn(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p0, v0, p1, p2}, LDlZn4;->ul9uLJUM(LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v5

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LlEaEuxc;->pCMOplmOO(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LXG3j23Tea;->ADIKda(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LG5BExk;->P4R6v(LOeH2scV0n;LA9wpCYS;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
