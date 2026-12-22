.class public final LH8qCgv9Ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LprLbgvk;


# direct methods
.method public synthetic constructor <init>(LprLbgvk;II)V
    .locals 0

    iput p3, p0, LH8qCgv9Ub;->ADIKda:I

    iput-object p1, p0, LH8qCgv9Ub;->QVd7WzeM:LprLbgvk;

    iput p2, p0, LH8qCgv9Ub;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LH8qCgv9Ub;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LH8qCgv9Ub;->AAWjF6fH:I

    iget-object p0, p0, LH8qCgv9Ub;->QVd7WzeM:LprLbgvk;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, LyQaKd;

    iget-object p0, p0, LyQaKd;->whjgU:Llr;

    invoke-virtual {p0}, Llr;->nccOKIk2y()Lw0;

    move-result-object p0

    invoke-virtual {p0, v2}, Lw0;->LyrUgTu(I)LzN406eJ0;

    move-result-object p0

    iget p2, p0, LzN406eJ0;->f6rOkeW:I

    sub-int/2addr v2, p2

    iget-object p0, p0, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    check-cast p0, Lfey44x;

    iget-object p0, p0, Lfey44x;->whjgU:LvcdmTr;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LlqDzA;->f6rOkeW:LlqDzA;

    invoke-interface {p0, v2, p2, p1, v0}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast p0, LqVxVfL;

    iget-object p2, p0, LqVxVfL;->whjgU:LgRf9DDm;

    iget-object p2, p2, LgRf9DDm;->K9OlLG:Lw0;

    invoke-virtual {p2, v2}, Lw0;->LyrUgTu(I)LzN406eJ0;

    move-result-object p2

    iget v0, p2, LzN406eJ0;->f6rOkeW:I

    sub-int/2addr v2, v0

    iget-object p2, p2, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    check-cast p2, LXocGV;

    iget-object p2, p2, LXocGV;->ezDzCv6:LI5TUgJER;

    iget-object p0, p0, LqVxVfL;->ezDzCv6:Lelyh0W;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, p0, v0, p1, v2}, LI5TUgJER;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p0, LNJIyadCz;

    iget-object p0, p0, LNJIyadCz;->whjgU:LP5zpAoD;

    iget-object p0, p0, LP5zpAoD;->VqSO4Lt:Lw0;

    invoke-virtual {p0, v2}, Lw0;->LyrUgTu(I)LzN406eJ0;

    move-result-object p0

    iget p2, p0, LzN406eJ0;->f6rOkeW:I

    sub-int/2addr v2, p2

    iget-object p0, p0, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    check-cast p0, LtJKEEMBA;

    iget-object p0, p0, LtJKEEMBA;->ul9uLJUM:LI5TUgJER;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lj1UP3eec;->f6rOkeW:Lj1UP3eec;

    invoke-virtual {p0, v2, p2, p1, v0}, LI5TUgJER;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
