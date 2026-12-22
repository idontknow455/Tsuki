.class public final LHmvyq1;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LdLG4I;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LlcJCxw9yq;


# direct methods
.method public constructor <init>(LlcJCxw9yq;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LHmvyq1;->QVd7WzeM:LlcJCxw9yq;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHmvyq1;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LHmvyq1;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHmvyq1;->ETXmI:I

    iget-object p1, p0, LHmvyq1;->QVd7WzeM:LlcJCxw9yq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LlcJCxw9yq;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
