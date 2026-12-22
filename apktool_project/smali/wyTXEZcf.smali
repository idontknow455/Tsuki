.class public final LwyTXEZcf;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LOeH2scV0n;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:Lzmkw5BaB;


# direct methods
.method public constructor <init>(Lzmkw5BaB;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LwyTXEZcf;->QVd7WzeM:Lzmkw5BaB;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LwyTXEZcf;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LwyTXEZcf;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LwyTXEZcf;->ETXmI:I

    iget-object p1, p0, LwyTXEZcf;->QVd7WzeM:Lzmkw5BaB;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzmkw5BaB;->ezDzCv6(LOeH2scV0n;LZoQjxgQI;)V

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method
