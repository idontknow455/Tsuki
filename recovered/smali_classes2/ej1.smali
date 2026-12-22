.class public final Lej1;
.super Lhe1;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lw91;


# direct methods
.method public constructor <init>(Lw91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej1;->f6rOkeW:Lw91;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lej1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lej1;

    iget-object p1, p1, Lej1;->f6rOkeW:Lw91;

    iget-object p0, p0, Lej1;->f6rOkeW:Lw91;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 1

    iget-object p0, p0, Lej1;->f6rOkeW:Lw91;

    sget-object v0, Lw91;->O6GpiiET:Lw91;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lej1;

    iget-object p0, p0, Lej1;->f6rOkeW:Lw91;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lej1;->f6rOkeW:Lw91;

    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ed25519 Parameters (variant: "

    const-string v2, ")"

    invoke-static {v0, p0, v2, v1}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
