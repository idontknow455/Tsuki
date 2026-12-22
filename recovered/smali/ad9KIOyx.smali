.class public final Lad9KIOyx;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lo48gYtA;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Lo48gYtA;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Lad9KIOyx;->AAWjF6fH:Lo48gYtA;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lad9KIOyx;->ADIKda:Ljava/lang/Object;

    iget p1, p0, Lad9KIOyx;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lad9KIOyx;->QVd7WzeM:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lad9KIOyx;->AAWjF6fH:Lo48gYtA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lo48gYtA;->whjgU(Lo48gYtA;LLFbKM;FFLiE5F2RWH;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
