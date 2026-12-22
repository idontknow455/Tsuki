.class public final LJtwGLvRC;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LxrwK4I;

.field public ADIKda:I

.field public final synthetic ETXmI:LFIA8Zj;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LFIA8Zj;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LJtwGLvRC;->ETXmI:LFIA8Zj;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LJtwGLvRC;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LJtwGLvRC;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJtwGLvRC;->yzolvGg:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LJtwGLvRC;->ETXmI:LFIA8Zj;

    invoke-virtual {v1, p1, v0, p0}, LFIA8Zj;->UgSSdblux(ILxrwK4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
