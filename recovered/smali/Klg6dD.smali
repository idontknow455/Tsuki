.class public final LKlg6dD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:LyLL1s;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LZkrBfa;


# direct methods
.method public constructor <init>(LZkrBfa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKlg6dD;->yzolvGg:LZkrBfa;

    const/4 v0, -0x1

    iput v0, p0, LKlg6dD;->ADIKda:I

    iget-object p1, p1, LZkrBfa;->whjgU:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    iput p1, p0, LKlg6dD;->AAWjF6fH:I

    iput p1, p0, LKlg6dD;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 7

    iget-object v0, p0, LKlg6dD;->yzolvGg:LZkrBfa;

    iget-object v1, v0, LZkrBfa;->whjgU:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v2, p0, LKlg6dD;->QVd7WzeM:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, LKlg6dD;->ADIKda:I

    const/4 v0, 0x0

    iput-object v0, p0, LKlg6dD;->ETXmI:LyLL1s;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, LyLL1s;

    iget v2, p0, LKlg6dD;->AAWjF6fH:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, LAksdoe;-><init>(III)V

    iput-object v0, p0, LKlg6dD;->ETXmI:LyLL1s;

    iput v5, p0, LKlg6dD;->QVd7WzeM:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LHZG6iE9;

    iget v2, p0, LKlg6dD;->QVd7WzeM:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    if-nez v0, :cond_2

    new-instance v0, LyLL1s;

    iget v2, p0, LKlg6dD;->AAWjF6fH:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, LAksdoe;-><init>(III)V

    iput-object v0, p0, LKlg6dD;->ETXmI:LyLL1s;

    iput v5, p0, LKlg6dD;->QVd7WzeM:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, LKlg6dD;->AAWjF6fH:I

    invoke-static {v2, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    iput-object v2, p0, LKlg6dD;->ETXmI:LyLL1s;

    add-int/2addr v1, v0

    iput v1, p0, LKlg6dD;->AAWjF6fH:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, LKlg6dD;->QVd7WzeM:I

    :goto_0
    iput v6, p0, LKlg6dD;->ADIKda:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LKlg6dD;->ADIKda:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LKlg6dD;->f6rOkeW()V

    :cond_0
    iget p0, p0, LKlg6dD;->ADIKda:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LKlg6dD;->ADIKda:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LKlg6dD;->f6rOkeW()V

    :cond_0
    iget v0, p0, LKlg6dD;->ADIKda:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LKlg6dD;->ETXmI:LyLL1s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LKlg6dD;->ETXmI:LyLL1s;

    iput v1, p0, LKlg6dD;->ADIKda:I

    return-object v0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v2
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
