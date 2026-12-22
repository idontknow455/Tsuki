.class public final LkTfas;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LBLhEzjRR;

.field public ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LFffiRVf;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LFffiRVf;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LkTfas;->ETXmI:LFffiRVf;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LkTfas;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LkTfas;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LkTfas;->yzolvGg:I

    iget-object p1, p0, LkTfas;->ETXmI:LFffiRVf;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LFffiRVf;->f6rOkeW(LFffiRVf;Ljava/lang/String;LBLhEzjRR;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
