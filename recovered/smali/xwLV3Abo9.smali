.class public final LxwLV3Abo9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LZsf3m;

.field public final whjgU:LfPHcPXCO;


# direct methods
.method public constructor <init>(LZsf3m;LfPHcPXCO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxwLV3Abo9;->f6rOkeW:LZsf3m;

    iput-object p2, p0, LxwLV3Abo9;->whjgU:LfPHcPXCO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, LxwLV3Abo9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LxwLV3Abo9;

    iget-object v2, p0, LxwLV3Abo9;->f6rOkeW:LZsf3m;

    iget-object v3, p1, LxwLV3Abo9;->f6rOkeW:LZsf3m;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LxwLV3Abo9;->whjgU:LfPHcPXCO;

    iget-object p1, p1, LxwLV3Abo9;->whjgU:LfPHcPXCO;

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LxwLV3Abo9;->f6rOkeW:LZsf3m;

    invoke-virtual {v0}, LZsf3m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LxwLV3Abo9;->whjgU:LfPHcPXCO;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
