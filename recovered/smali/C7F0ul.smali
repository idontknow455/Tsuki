.class public final LC7F0ul;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LgmEdy1;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LIGCTEN;


# direct methods
.method public constructor <init>(LIGCTEN;LNiMjmtpSR;)V
    .locals 0

    iput-object p1, p0, LC7F0ul;->QVd7WzeM:LIGCTEN;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LC7F0ul;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LC7F0ul;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC7F0ul;->ETXmI:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, LC7F0ul;->QVd7WzeM:LIGCTEN;

    invoke-virtual {v2, v0, v1, p1, p0}, LIGCTEN;->UgSSdblux(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
