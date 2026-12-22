.class public final LuK2LAt;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LaUIWPV;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LaUIWPV;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LuK2LAt;->AAWjF6fH:LaUIWPV;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LuK2LAt;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LuK2LAt;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LuK2LAt;->QVd7WzeM:I

    iget-object p1, p0, LuK2LAt;->AAWjF6fH:LaUIWPV;

    invoke-static {p1, p0}, LaUIWPV;->j8bBm6Bc(LaUIWPV;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, LHE9oo0;

    invoke-direct {p1, p0}, LHE9oo0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
