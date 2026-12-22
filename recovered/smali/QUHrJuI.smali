.class public final LQUHrJuI;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LXOLfdO;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LXOLfdO;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LQUHrJuI;->AAWjF6fH:LXOLfdO;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LQUHrJuI;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LQUHrJuI;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQUHrJuI;->QVd7WzeM:I

    iget-object p1, p0, LQUHrJuI;->AAWjF6fH:LXOLfdO;

    invoke-static {p1, p0}, LXOLfdO;->GzHHoVv(LXOLfdO;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
