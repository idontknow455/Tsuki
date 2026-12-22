.class public final LSkK71T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "/"

    invoke-static {v2, p1, v3}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, LSkK71T;->ul9uLJUM:Ljava/lang/Object;

    iput p2, p0, LSkK71T;->f6rOkeW:I

    iput p3, p0, LSkK71T;->whjgU:I

    iput v1, p0, LSkK71T;->ezDzCv6:I

    iput-object v0, p0, LSkK71T;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LwrznDVW;IIILm9fuUr;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSkK71T;->ul9uLJUM:Ljava/lang/Object;

    iput p2, p0, LSkK71T;->f6rOkeW:I

    iput p3, p0, LSkK71T;->whjgU:I

    iput p4, p0, LSkK71T;->ezDzCv6:I

    iput-object p5, p0, LSkK71T;->l844Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 5

    iget v0, p0, LSkK71T;->ezDzCv6:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, p0, LSkK71T;->f6rOkeW:I

    goto :goto_0

    :cond_0
    iget v1, p0, LSkK71T;->whjgU:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, LSkK71T;->ezDzCv6:I

    iget-object v1, p0, LSkK71T;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v1, v0, v3}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LSkK71T;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public whjgU()V
    .locals 1

    iget p0, p0, LSkK71T;->ezDzCv6:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "generateNewId() must be called before retrieving ids."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
