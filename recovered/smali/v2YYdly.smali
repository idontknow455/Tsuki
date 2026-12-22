.class public final Lv2YYdly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Lg1HAniyh;

.field public final synthetic QVd7WzeM:Lfz3a4;

.field public final synthetic yzolvGg:LQSmcwHoKz;


# direct methods
.method public constructor <init>(ZZLfz3a4;Lg1HAniyh;LQSmcwHoKz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv2YYdly;->ADIKda:Z

    iput-boolean p2, p0, Lv2YYdly;->AAWjF6fH:Z

    iput-object p3, p0, Lv2YYdly;->QVd7WzeM:Lfz3a4;

    iput-object p4, p0, Lv2YYdly;->ETXmI:Lg1HAniyh;

    iput-object p5, p0, Lv2YYdly;->yzolvGg:LQSmcwHoKz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, LMxOrvpb7;->j8bBm6Bc:LMxOrvpb7;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, Lv2YYdly;->ADIKda:Z

    iget-boolean v2, p0, Lv2YYdly;->AAWjF6fH:Z

    iget-object v3, p0, Lv2YYdly;->QVd7WzeM:Lfz3a4;

    const/4 v4, 0x0

    iget-object v5, p0, Lv2YYdly;->ETXmI:Lg1HAniyh;

    iget-object v6, p0, Lv2YYdly;->yzolvGg:LQSmcwHoKz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, LMxOrvpb7;->ul9uLJUM(ZZLfz3a4;LxxxBs8;Lg1HAniyh;LQSmcwHoKz;FFLA9wpCYS;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
