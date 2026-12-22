.class public final LXAqyFxuJt;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LaUIWPV;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LaUIWPV;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LXAqyFxuJt;->AAWjF6fH:LaUIWPV;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LXAqyFxuJt;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LXAqyFxuJt;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXAqyFxuJt;->QVd7WzeM:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LXAqyFxuJt;->AAWjF6fH:LaUIWPV;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LaUIWPV;->Nz1TwXGk(LuuPICx5l;IJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, LHE9oo0;

    invoke-direct {p1, p0}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
