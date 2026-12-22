.class public final LhjEGnPY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic CGCJaHsiIM:F

.field public final synthetic GNJJJSAf:Ljava/lang/String;

.field public final synthetic VjuiSz15:LPKZt48;

.field public final synthetic gF9zmS4:J


# direct methods
.method public constructor <init>(LPKZt48;Ljava/lang/String;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhjEGnPY;->VjuiSz15:LPKZt48;

    iput-object p2, p0, LhjEGnPY;->GNJJJSAf:Ljava/lang/String;

    iput p3, p0, LhjEGnPY;->CGCJaHsiIM:F

    iput-wide p4, p0, LhjEGnPY;->gF9zmS4:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "null cannot be cast to non-null type defpackage.A9wpCYS"

    invoke-static {p1, v0}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move p1, v2

    :cond_2
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, p1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, LhjEGnPY;->VjuiSz15:LPKZt48;

    iget-object v2, p0, LhjEGnPY;->GNJJJSAf:Ljava/lang/String;

    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget p2, p0, LhjEGnPY;->CGCJaHsiIM:F

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    iget-wide v4, p0, LhjEGnPY;->gF9zmS4:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
