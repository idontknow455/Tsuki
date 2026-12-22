.class public final Lu54skNWn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LIzuQ5;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LIzuQ5;->whjgU:LIzuQ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu54skNWn;->f6rOkeW:LIzuQ5;

    const-string v0, "message"

    invoke-static {p1, v0}, LmerbN6e;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu54skNWn;->whjgU:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lu54skNWn;

    if-eqz v0, :cond_0

    check-cast p1, Lu54skNWn;

    iget-object v0, p0, Lu54skNWn;->f6rOkeW:LIzuQ5;

    iget-object v1, p1, Lu54skNWn;->f6rOkeW:LIzuQ5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu54skNWn;->whjgU:Ljava/lang/String;

    iget-object p1, p1, Lu54skNWn;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu54skNWn;->f6rOkeW:LIzuQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lu54skNWn;->whjgU:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
