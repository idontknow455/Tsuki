.class public final LLn5F1O;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LyA6ynq;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LYT6xWT;


# direct methods
.method public constructor <init>(LYT6xWT;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LLn5F1O;->QVd7WzeM:LYT6xWT;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LLn5F1O;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LLn5F1O;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLn5F1O;->ETXmI:I

    iget-object p1, p0, LLn5F1O;->QVd7WzeM:LYT6xWT;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYT6xWT;->f6rOkeW(LyA6ynq;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
