.class public final synthetic LMFttP91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroidx/compose/foundation/layout/iPX7E8r;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:LrEyZdt6;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/iPX7E8r;LrEyZdt6;LOeH2scV0n;LOeH2scV0n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LMFttP91;->ADIKda:Z

    iput-object p2, p0, LMFttP91;->AAWjF6fH:Landroidx/compose/foundation/layout/iPX7E8r;

    iput-object p3, p0, LMFttP91;->QVd7WzeM:LrEyZdt6;

    iput-object p4, p0, LMFttP91;->ETXmI:LOeH2scV0n;

    iput-object p5, p0, LMFttP91;->yzolvGg:LOeH2scV0n;

    iput-boolean p6, p0, LMFttP91;->LyrUgTu:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, LMFttP91;->ADIKda:Z

    iget-object v0, p0, LMFttP91;->QVd7WzeM:LrEyZdt6;

    iget-object v2, p0, LMFttP91;->ETXmI:LOeH2scV0n;

    iget-object v3, p0, LMFttP91;->yzolvGg:LOeH2scV0n;

    if-eqz p1, :cond_2

    const p1, -0x724cd37e

    invoke-virtual {v4, p1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object p0, p0, LMFttP91;->AAWjF6fH:Landroidx/compose/foundation/layout/iPX7E8r;

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/iPX7E8r;->whjgU()F

    move-result p0

    sget p1, LnUSbh9Ev;->l844Z:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    new-instance p1, Lzoc2E;

    invoke-direct {p1, p0}, Lzoc2E;-><init>(F)V

    sget p0, LnUSbh9Ev;->kYyJL6z:F

    new-instance p2, Lzoc2E;

    invoke-direct {p2, p0}, Lzoc2E;-><init>(F)V

    invoke-virtual {p1, p2}, Lzoc2E;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_1

    move-object p1, p2

    :cond_1
    iget v1, p1, Lzoc2E;->ADIKda:F

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LnUSbh9Ev;->qLct9R1Ik(LrEyZdt6;FLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_2
    const p1, -0x7249f35d

    invoke-virtual {v4, p1}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v5, 0x6

    iget-boolean v1, p0, LMFttP91;->LyrUgTu:Z

    invoke-static/range {v0 .. v5}, LnUSbh9Ev;->wZgCypW(LrEyZdt6;ZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
