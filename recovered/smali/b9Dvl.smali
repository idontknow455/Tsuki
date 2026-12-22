.class public final synthetic Lb9Dvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 11
    iput p4, p0, Lb9Dvl;->ADIKda:I

    iput-object p1, p0, Lb9Dvl;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lb9Dvl;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb9Dvl;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9Dvl;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, Lb9Dvl;->QVd7WzeM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lb9Dvl;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, Lb9Dvl;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, Lb9Dvl;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lp54LN8d;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LwMIEmhTEE;->jFnKp(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v12

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, -0x3bb129d9

    invoke-virtual {v9, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v4

    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v10, 0xc30

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    :goto_1
    invoke-virtual {v9, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_1
    const p0, -0x3a97aa8b

    invoke-virtual {v9, p0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v1

    :pswitch_2
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LahYTF0COw;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    return-object v1

    :pswitch_3
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LL4D3H2;->yzolvGg(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
