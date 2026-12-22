.class public final Li60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lh50;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lh50;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li60;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li60;->ezDzCv6:Lh50;

    iput-object p2, p0, Li60;->whjgU:Ltr1;

    return-void
.end method

.method public constructor <init>(Lor1;Lh50;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li60;->f6rOkeW:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li60;->whjgU:Ltr1;

    iput-object p2, p0, Li60;->ezDzCv6:Lh50;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li60;->f6rOkeW:I

    iget-object v1, p0, Li60;->ezDzCv6:Lh50;

    iget-object p0, p0, Li60;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr80;

    iget-object v0, v1, Lh50;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lb80;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ln60;

    invoke-direct {v1, p0, v0}, Ln60;-><init>(Lr80;Lb80;)V

    return-object v1

    :pswitch_0
    iget-object v0, v1, Lh50;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lb80;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW5H5um5N;

    new-instance v1, Lh60;

    invoke-direct {v1, v0, p0}, Lh60;-><init>(Lb80;LW5H5um5N;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
