.class public final LQjQKtczf;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LNH5NK;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LNH5NK;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LQjQKtczf;->AAWjF6fH:LNH5NK;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LQjQKtczf;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LQjQKtczf;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQjQKtczf;->QVd7WzeM:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LQjQKtczf;->AAWjF6fH:LNH5NK;

    invoke-virtual {v1, p1, v0, p0}, LNH5NK;->f6rOkeW(LvmQldi1;FLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
