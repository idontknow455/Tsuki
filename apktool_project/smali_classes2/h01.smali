.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Li01;


# direct methods
.method public synthetic constructor <init>(Li01;I)V
    .locals 0

    iput p2, p0, Lh01;->f6rOkeW:I

    iput-object p1, p0, Lh01;->whjgU:Li01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh01;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object p0, p0, Lh01;->whjgU:Li01;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li01;->f6rOkeW:Llz0;

    invoke-virtual {p0, v1}, Llz0;->whjgU(I)Lhx0;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Li01;->f6rOkeW:Llz0;

    invoke-virtual {p0, v1}, Llz0;->whjgU(I)Lhx0;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Llz0;->l844Z:Lf11;

    const/16 v0, 0x3bd3

    invoke-virtual {p0, v0}, Lf11;->whjgU(I)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object v1

    invoke-virtual {v1}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llz0;->ezDzCv6()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v1, v3, v2}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Llz0;->ezDzCv6()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v1, v3, v2}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0}, Llz0;->ezDzCv6()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v1, v4, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llz0;->ezDzCv6()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {v1, v4, p0}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfu0;

    invoke-virtual {v0}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0, v3}, Lfu0;-><init>(Ll8;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    move-object p0, v1

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
