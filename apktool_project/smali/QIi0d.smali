.class public final LQIi0d;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LBWP59mVuu;

.field public ADIKda:LDIjDCj683;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:Z

.field public final synthetic yzolvGg:LDIjDCj683;


# direct methods
.method public constructor <init>(LDIjDCj683;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LQIi0d;->yzolvGg:LDIjDCj683;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LQIi0d;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LQIi0d;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQIi0d;->LyrUgTu:I

    iget-object p1, p0, LQIi0d;->yzolvGg:LDIjDCj683;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDIjDCj683;->f6rOkeW(LLEH56G;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
