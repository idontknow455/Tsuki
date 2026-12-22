.class public final LCd7gWoVnR;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lx1Yof7A;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Lx1Yof7A;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LCd7gWoVnR;->AAWjF6fH:Lx1Yof7A;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LCd7gWoVnR;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LCd7gWoVnR;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LCd7gWoVnR;->QVd7WzeM:I

    iget-object p1, p0, LCd7gWoVnR;->AAWjF6fH:Lx1Yof7A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx1Yof7A;->j8bBm6Bc(LHZG6iE9;LZoQjxgQI;)V

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method
