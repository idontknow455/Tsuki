.class public final LojHhU4pR;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LWHiAFgHTk;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LWHiAFgHTk;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LojHhU4pR;->AAWjF6fH:LWHiAFgHTk;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LojHhU4pR;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LojHhU4pR;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LojHhU4pR;->QVd7WzeM:I

    iget-object p1, p0, LojHhU4pR;->AAWjF6fH:LWHiAFgHTk;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LWHiAFgHTk;->whjgU(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
