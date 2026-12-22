.class public final synthetic Lf6CweqYTH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf6CweqYTH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6CweqYTH;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, Lf6CweqYTH;->AAWjF6fH:Z

    iput-boolean p3, p0, Lf6CweqYTH;->QVd7WzeM:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLdLG4I;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, Lf6CweqYTH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf6CweqYTH;->AAWjF6fH:Z

    iput-boolean p2, p0, Lf6CweqYTH;->QVd7WzeM:Z

    iput-object p3, p0, Lf6CweqYTH;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lf6CweqYTH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, Lf6CweqYTH;->ETXmI:Ljava/lang/Object;

    iget-boolean v4, p0, Lf6CweqYTH;->QVd7WzeM:Z

    iget-boolean p0, p0, Lf6CweqYTH;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, LdLG4I;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LqaKvrPKX;->ezDzCv6(ZZLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    check-cast v3, LclnTCv2M;

    move-object v10, p1

    check-cast v10, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LjW6AA4Gg;->whjgU:LxTCUf4aI;

    invoke-virtual {p1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LPKZt48;

    invoke-interface {v3}, LclnTCv2M;->rUC2C()Ljava/lang/String;

    move-result-object v6

    if-nez p0, :cond_1

    sget-wide p0, LXcKdE5p6S;->NypfFTf:J

    :goto_1
    move-wide v8, p0

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide p0

    goto :goto_1

    :cond_2
    sget-wide p0, LFLGa5;->l844Z:J

    goto :goto_1

    :goto_2
    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 p1, 0x42080000    # 34.0f

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
