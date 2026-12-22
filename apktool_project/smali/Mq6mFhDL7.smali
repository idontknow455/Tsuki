.class public final LMq6mFhDL7;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LgJtZui6;

.field public ADIKda:Ljava/lang/Object;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:LHCQru4;

.field public final synthetic yzolvGg:LgJtZui6;


# direct methods
.method public constructor <init>(LgJtZui6;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LMq6mFhDL7;->yzolvGg:LgJtZui6;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMq6mFhDL7;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LMq6mFhDL7;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMq6mFhDL7;->LyrUgTu:I

    iget-object p1, p0, LMq6mFhDL7;->yzolvGg:LgJtZui6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LgJtZui6;->ezDzCv6(LgJtZui6;LIC8O9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
