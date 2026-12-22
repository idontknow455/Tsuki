.class public final LOe6wUkMAq;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LWHiAFgHTk;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LWHiAFgHTk;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LOe6wUkMAq;->AAWjF6fH:LWHiAFgHTk;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LOe6wUkMAq;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LOe6wUkMAq;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOe6wUkMAq;->QVd7WzeM:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LOe6wUkMAq;->AAWjF6fH:LWHiAFgHTk;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LWHiAFgHTk;->f6rOkeW(JJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
