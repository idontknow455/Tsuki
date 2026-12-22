.class public final LcZrAJ4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LMML1nYge6;

.field public final ezDzCv6:LrDGEZzxE;

.field public final synthetic f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public ul9uLJUM:Z

.field public final whjgU:LrDGEZzxE;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LcZrAJ4e;->f6rOkeW:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LrDGEZzxE;

    invoke-direct {p3, p1}, LrDGEZzxE;-><init>(I)V

    iput-object p3, p0, LcZrAJ4e;->whjgU:LrDGEZzxE;

    new-instance p3, LrDGEZzxE;

    invoke-direct {p3, p2}, LrDGEZzxE;-><init>(I)V

    iput-object p3, p0, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    new-instance p2, LMML1nYge6;

    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, LMML1nYge6;-><init>(III)V

    iput-object p2, p0, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LrDGEZzxE;

    invoke-direct {p3, p1}, LrDGEZzxE;-><init>(I)V

    iput-object p3, p0, LcZrAJ4e;->whjgU:LrDGEZzxE;

    new-instance p3, LrDGEZzxE;

    invoke-direct {p3, p2}, LrDGEZzxE;-><init>(I)V

    iput-object p3, p0, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    new-instance p2, LMML1nYge6;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, LMML1nYge6;-><init>(III)V

    iput-object p2, p0, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f6rOkeW(II)V
    .locals 4

    iget v0, p0, LcZrAJ4e;->f6rOkeW:I

    iget-object v1, p0, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    iget-object v2, p0, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    iget-object p0, p0, LcZrAJ4e;->whjgU:LrDGEZzxE;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Index should be non-negative ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {v2, p1}, LMML1nYge6;->ezDzCv6(I)V

    invoke-virtual {v1, p2}, LrDGEZzxE;->ADIKda(I)V

    return-void

    :pswitch_0
    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {v2, p1}, LMML1nYge6;->ezDzCv6(I)V

    invoke-virtual {v1, p2}, LrDGEZzxE;->ADIKda(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
