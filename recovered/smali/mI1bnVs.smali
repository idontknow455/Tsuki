.class public final LmI1bnVs;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LlpzfKCIx;


# direct methods
.method public constructor <init>(LlpzfKCIx;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LmI1bnVs;->QVd7WzeM:LlpzfKCIx;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LmI1bnVs;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LmI1bnVs;->AAWjF6fH:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LmI1bnVs;->AAWjF6fH:I

    iget-object p1, p0, LmI1bnVs;->QVd7WzeM:LlpzfKCIx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LlpzfKCIx;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
