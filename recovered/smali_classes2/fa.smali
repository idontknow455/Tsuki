.class public final Lfa;
.super Lpq;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJFQRMx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfa;->AAWjF6fH:I

    iput-object p1, p0, Lfa;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Lpq;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfa;->AAWjF6fH:I

    .line 9
    invoke-direct {p0}, Lpq;-><init>()V

    iput-object p1, p0, Lfa;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget v0, p0, Lfa;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lpq;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lfa;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LJFQRMx;

    invoke-virtual {v0}, LJFQRMx;->pCMOplmOO()V

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, p1}, Lz61;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6()V
    .locals 1

    iget-object v0, p0, Lfa;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method
