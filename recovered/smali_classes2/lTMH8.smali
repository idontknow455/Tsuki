.class public final LlTMH8;
.super LZoQjxgQI;


# instance fields
.field public AAWjF6fH:I

.field public synthetic ADIKda:Ljava/lang/Object;

.field public ETXmI:Lbe7B4w;

.field public final synthetic QVd7WzeM:LDZageedPZ;


# direct methods
.method public constructor <init>(LDZageedPZ;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LlTMH8;->QVd7WzeM:LDZageedPZ;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LlTMH8;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LlTMH8;->AAWjF6fH:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LlTMH8;->AAWjF6fH:I

    iget-object p1, p0, LlTMH8;->QVd7WzeM:LDZageedPZ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDZageedPZ;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
