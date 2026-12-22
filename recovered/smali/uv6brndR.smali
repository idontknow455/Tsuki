.class public final Luv6brndR;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LHObstNi;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LXOotBw;


# direct methods
.method public constructor <init>(LXOotBw;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Luv6brndR;->QVd7WzeM:LXOotBw;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luv6brndR;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, Luv6brndR;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luv6brndR;->ETXmI:I

    iget-object p1, p0, Luv6brndR;->QVd7WzeM:LXOotBw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LXOotBw;->ADIKda(Landroid/content/Context;LHObstNi;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
