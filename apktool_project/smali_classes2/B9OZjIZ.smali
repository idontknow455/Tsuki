.class public final LB9OZjIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LprLbgvk;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILprLbgvk;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB9OZjIZ;->ADIKda:LprLbgvk;

    iput p1, p0, LB9OZjIZ;->AAWjF6fH:I

    iput-object p3, p0, LB9OZjIZ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, LB9OZjIZ;->AAWjF6fH:I

    iget-object v0, p0, LB9OZjIZ;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LB9OZjIZ;->ADIKda:LprLbgvk;

    invoke-interface {p0, p2, v0, p1, v2}, LprLbgvk;->whjgU(ILjava/lang/Object;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
