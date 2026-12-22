.class public final LLUwJSlx3I;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Lqe5Ju;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:Lqe5Ju;


# direct methods
.method public constructor <init>(Lqe5Ju;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LLUwJSlx3I;->QVd7WzeM:Lqe5Ju;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LLUwJSlx3I;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LLUwJSlx3I;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLUwJSlx3I;->ETXmI:I

    iget-object p1, p0, LLUwJSlx3I;->QVd7WzeM:Lqe5Ju;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqe5Ju;->ezDzCv6(Lqe5Ju;LBbVaFAT7z;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
