.class public final LU3OjZbtPJ;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:LgJtZui6;

.field public final synthetic ETXmI:LgJtZui6;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LgJtZui6;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LU3OjZbtPJ;->ETXmI:LgJtZui6;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU3OjZbtPJ;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LU3OjZbtPJ;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU3OjZbtPJ;->yzolvGg:I

    iget-object p1, p0, LU3OjZbtPJ;->ETXmI:LgJtZui6;

    invoke-virtual {p1, p0}, LgJtZui6;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
