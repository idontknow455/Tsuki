.class public final LwoQdFyHZX;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LMxOrvpb7;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LMxOrvpb7;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LwoQdFyHZX;->AAWjF6fH:LMxOrvpb7;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LwoQdFyHZX;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LwoQdFyHZX;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LwoQdFyHZX;->QVd7WzeM:I

    iget-object p1, p0, LwoQdFyHZX;->AAWjF6fH:LMxOrvpb7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LMxOrvpb7;->rDKpR1(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
