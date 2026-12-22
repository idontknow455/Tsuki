.class public final LzxOGS;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Lzy5ZgLVc4;


# direct methods
.method public constructor <init>(Lzy5ZgLVc4;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LzxOGS;->yzolvGg:Lzy5ZgLVc4;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LzxOGS;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LzxOGS;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LzxOGS;->LyrUgTu:I

    iget-object p1, p0, LzxOGS;->yzolvGg:Lzy5ZgLVc4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzy5ZgLVc4;->f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
