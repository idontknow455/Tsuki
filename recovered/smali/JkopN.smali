.class public final LJkopN;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LFfwSpBk;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LFfwSpBk;


# direct methods
.method public constructor <init>(LFfwSpBk;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LJkopN;->QVd7WzeM:LFfwSpBk;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJkopN;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LJkopN;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJkopN;->ETXmI:I

    iget-object p1, p0, LJkopN;->QVd7WzeM:LFfwSpBk;

    invoke-virtual {p1, p0}, LFfwSpBk;->qLct9R1Ik(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
