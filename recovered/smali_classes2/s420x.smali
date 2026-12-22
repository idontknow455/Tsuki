.class public final Ls420x;
.super LPmd0mgK;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/CharSequence;

.field public ADIKda:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls420x;->AAWjF6fH:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()C
    .locals 2

    iget v0, p0, Ls420x;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ls420x;->ADIKda:I

    iget-object p0, p0, Ls420x;->AAWjF6fH:Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ls420x;->ADIKda:I

    iget-object p0, p0, Ls420x;->AAWjF6fH:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
