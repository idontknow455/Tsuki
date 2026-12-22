.class public final LcWyx62;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LXvJm1Q0P;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LXvJm1Q0P;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LcWyx62;->AAWjF6fH:LXvJm1Q0P;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LcWyx62;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LcWyx62;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LcWyx62;->QVd7WzeM:I

    iget-object p1, p0, LcWyx62;->AAWjF6fH:LXvJm1Q0P;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LXvJm1Q0P;->f6rOkeW(LoObl24;LZoQjxgQI;)V

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method
