.class public final Lz4A8P;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LdLG4I;

.field public ADIKda:LIGCTEN;

.field public ETXmI:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz4A8P;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, Lz4A8P;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz4A8P;->ETXmI:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
