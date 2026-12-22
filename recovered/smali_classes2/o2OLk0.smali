.class public final Lo2OLk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:LN1Z5V;

.field public final synthetic ETXmI:Lt0GZeF;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Lt0GZeF;LN1Z5V;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2OLk0;->ETXmI:Lt0GZeF;

    iput-object p2, p0, Lo2OLk0;->ADIKda:LN1Z5V;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lo2OLk0;->AAWjF6fH:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lo2OLk0;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lo2OLk0;->AAWjF6fH:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo2OLk0;->ETXmI:Lt0GZeF;

    iget v1, p0, Lo2OLk0;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Lt0GZeF;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lo2OLk0;->ADIKda:LN1Z5V;

    iget-object v1, v1, LN1Z5V;->whjgU:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo2OLk0;->QVd7WzeM:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lo2OLk0;->QVd7WzeM:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lo2OLk0;->QVd7WzeM:I

    iget v2, p0, Lo2OLk0;->AAWjF6fH:I

    add-int/2addr v2, v1

    iput v2, p0, Lo2OLk0;->AAWjF6fH:I

    return-object v0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lo2OLk0;->AAWjF6fH:I

    return-object v0
.end method
