.class public final Lfr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:LPIWWIs;


# direct methods
.method public synthetic constructor <init>(LM1A8Hm7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lfr0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LPIWWIs;

    iput-object v0, p0, Lfr0;->whjgU:LPIWWIs;

    iget-object p1, p1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lfr0;->ezDzCv6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lfr0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfr0;

    iget-object v0, p0, Lfr0;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p1, Lfr0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfr0;->whjgU:LPIWWIs;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lfr0;->whjgU:LPIWWIs;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfr0;->whjgU:LPIWWIs;

    if-nez p0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfr0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, Lfr0;->whjgU:LPIWWIs;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
