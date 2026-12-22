.class public final LY6xjphrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final synthetic ETXmI:I

.field public QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, LY6xjphrm;->ADIKda:I

    return-void
.end method

.method public constructor <init>(LKSuEbfVb;I)V
    .locals 0

    iput p2, p0, LY6xjphrm;->ETXmI:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LY6xjphrm;->yzolvGg:Ljava/lang/Object;

    iget p1, p1, LZFJHZ41h;->QVd7WzeM:I

    invoke-direct {p0, p1}, LY6xjphrm;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LY6xjphrm;->yzolvGg:Ljava/lang/Object;

    iget p1, p1, LZFJHZ41h;->QVd7WzeM:I

    invoke-direct {p0, p1}, LY6xjphrm;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LiCy4id;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY6xjphrm;->ETXmI:I

    .line 22
    iput-object p1, p0, LY6xjphrm;->yzolvGg:Ljava/lang/Object;

    .line 23
    iget p1, p1, LiCy4id;->QVd7WzeM:I

    .line 24
    invoke-direct {p0, p1}, LY6xjphrm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LY6xjphrm;->AAWjF6fH:I

    iget p0, p0, LY6xjphrm;->ADIKda:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LY6xjphrm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LY6xjphrm;->AAWjF6fH:I

    iget v1, p0, LY6xjphrm;->ETXmI:I

    iget-object v2, p0, LY6xjphrm;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, LiCy4id;

    iget-object v1, v2, LiCy4id;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    check-cast v2, LKSuEbfVb;

    invoke-virtual {v2, v0}, LZFJHZ41h;->ADIKda(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v2, LKSuEbfVb;

    invoke-virtual {v2, v0}, LZFJHZ41h;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, LY6xjphrm;->AAWjF6fH:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LY6xjphrm;->AAWjF6fH:I

    iput-boolean v2, p0, LY6xjphrm;->QVd7WzeM:Z

    return-object v0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, LY6xjphrm;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget v0, p0, LY6xjphrm;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LY6xjphrm;->AAWjF6fH:I

    iget v1, p0, LY6xjphrm;->ETXmI:I

    iget-object v2, p0, LY6xjphrm;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, LiCy4id;

    invoke-virtual {v2, v0}, LiCy4id;->l844Z(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v2, LKSuEbfVb;

    invoke-virtual {v2, v0}, LZFJHZ41h;->HFMOOd6dn(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, LKSuEbfVb;

    invoke-virtual {v2, v0}, LZFJHZ41h;->HFMOOd6dn(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, LY6xjphrm;->ADIKda:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LY6xjphrm;->ADIKda:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LY6xjphrm;->QVd7WzeM:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
