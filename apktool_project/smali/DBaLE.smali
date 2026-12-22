.class public final LDBaLE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:LC5oBVE;

.field public final synthetic ADIKda:I

.field public ETXmI:I

.field public final QVd7WzeM:I

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LC5oBVE;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LDBaLE;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDBaLE;->AAWjF6fH:LC5oBVE;

    iput p3, p0, LDBaLE;->QVd7WzeM:I

    iput p2, p0, LDBaLE;->ETXmI:I

    iget p2, p1, LC5oBVE;->K9OlLG:I

    iput p2, p0, LDBaLE;->yzolvGg:I

    iget-boolean p0, p1, LC5oBVE;->wZgCypW:Z

    if-eqz p0, :cond_0

    invoke-static {}, LKP7JerG8;->l844Z()V

    :cond_0
    return-void
.end method

.method public constructor <init>(LC5oBVE;ILqQOP4G;LATPsxy9L;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LDBaLE;->ADIKda:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LDBaLE;->AAWjF6fH:LC5oBVE;

    .line 26
    iput p2, p0, LDBaLE;->QVd7WzeM:I

    .line 27
    iget p1, p1, LC5oBVE;->K9OlLG:I

    .line 28
    iput p1, p0, LDBaLE;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LDBaLE;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, LDBaLE;->ETXmI:I

    iget p0, p0, LDBaLE;->QVd7WzeM:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LDBaLE;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, LDBaLE;->AAWjF6fH:LC5oBVE;

    iget v1, v0, LC5oBVE;->K9OlLG:I

    iget v2, p0, LDBaLE;->yzolvGg:I

    if-eq v1, v2, :cond_0

    invoke-static {}, LKP7JerG8;->l844Z()V

    :cond_0
    iget v1, p0, LDBaLE;->ETXmI:I

    iget-object v3, v0, LC5oBVE;->ADIKda:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, LDBaLE;->ETXmI:I

    new-instance p0, Li9HaSfdfw;

    invoke-direct {p0, v0, v1, v2}, Li9HaSfdfw;-><init>(LC5oBVE;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LDBaLE;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
