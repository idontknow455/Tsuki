.class public final synthetic LS1YgpHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lde0C1i;II)V
    .locals 0

    .line 8
    iput p3, p0, LS1YgpHT;->ADIKda:I

    iput-object p1, p0, LS1YgpHT;->AAWjF6fH:Lde0C1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LpgHyA2;I)V
    .locals 0

    iput p2, p0, LS1YgpHT;->ADIKda:I

    iput-object p1, p0, LS1YgpHT;->AAWjF6fH:Lde0C1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LS1YgpHT;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x1

    iget-object p0, p0, LS1YgpHT;->AAWjF6fH:Lde0C1i;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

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

    invoke-static {p0, p1, v2}, LSzY3wFc;->ul9uLJUM(Lde0C1i;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v3

    :pswitch_0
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

    invoke-static {p0, p1, v2}, LSzY3wFc;->pCMOplmOO(Lde0C1i;LA9wpCYS;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LSzY3wFc;->ul9uLJUM(Lde0C1i;LA9wpCYS;I)V

    return-object v3

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LSzY3wFc;->pCMOplmOO(Lde0C1i;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
