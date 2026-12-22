.class public final LDn8iYBUF;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LgLc475y7;

.field public ADIKda:LIGCTEN;

.field public ETXmI:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LDn8iYBUF;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LDn8iYBUF;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDn8iYBUF;->ETXmI:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, La21;->lfEweIeJ(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
