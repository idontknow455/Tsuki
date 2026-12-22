.class public final LMJImglLmc;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LIGCTEN;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LIGCTEN;LNiMjmtpSR;)V
    .locals 0

    iput-object p1, p0, LMJImglLmc;->AAWjF6fH:LIGCTEN;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LMJImglLmc;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LMJImglLmc;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMJImglLmc;->QVd7WzeM:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, LMJImglLmc;->AAWjF6fH:LIGCTEN;

    invoke-virtual {v2, v0, v1, p1, p0}, LIGCTEN;->ADIKda(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
