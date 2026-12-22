.class public final LZsf3m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Lrd8z8pz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrd8z8pz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZsf3m;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LZsf3m;->whjgU:Lrd8z8pz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, LZsf3m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LZsf3m;

    iget-object v0, p0, LZsf3m;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LZsf3m;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LZsf3m;->whjgU:Lrd8z8pz;

    iget-object p1, p1, LZsf3m;->whjgU:Lrd8z8pz;

    if-eq p0, p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZsf3m;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LZsf3m;->whjgU:Lrd8z8pz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
