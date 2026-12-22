.class public final LjoGhloL;
.super LNah0nt;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:LwdpiQb;

.field public final wZgCypW:LV5wTnZ;


# direct methods
.method public constructor <init>(LwdpiQb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjoGhloL;->LyrUgTu:LwdpiQb;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LjoGhloL;->wZgCypW:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final JDp16(LwdpiQb;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LjoGhloL;->LyrUgTu:LwdpiQb;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, LjoGhloL;->wZgCypW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final v1apS(LwdpiQb;)Z
    .locals 0

    iget-object p0, p0, LjoGhloL;->LyrUgTu:LwdpiQb;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
