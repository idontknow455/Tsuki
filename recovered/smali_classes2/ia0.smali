.class public final Lia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lur1;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lor1;Lur1;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lia0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia0;->ul9uLJUM:Lor1;

    iput-object p2, p0, Lia0;->ezDzCv6:Lur1;

    iput-object p3, p0, Lia0;->whjgU:Ltr1;

    return-void
.end method

.method public constructor <init>(Ltr1;Lur1;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lia0;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia0;->whjgU:Ltr1;

    iput-object p2, p0, Lia0;->ezDzCv6:Lur1;

    iput-object p3, p0, Lia0;->ul9uLJUM:Lor1;

    return-void
.end method


# virtual methods
.method public f6rOkeW()LBwRocq;
    .locals 4

    iget-object v0, p0, Lia0;->whjgU:Ltr1;

    check-cast v0, Lpu;

    invoke-virtual {v0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v2, p0, Lia0;->ezDzCv6:Lur1;

    invoke-virtual {v2}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object p0, p0, Lia0;->ul9uLJUM:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp0;

    new-instance v3, LBwRocq;

    invoke-direct {v3, v0, v1, v2, p0}, LBwRocq;-><init>(Landroid/content/Context;Ljq;Ljava/util/Set;Lkp0;)V

    return-object v3
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lia0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lia0;->f6rOkeW()LBwRocq;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lia0;->ul9uLJUM:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba0;

    iget-object v1, p0, Lia0;->ezDzCv6:Lur1;

    invoke-virtual {v1}, Lur1;->whjgU()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lia0;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW5H5um5N;

    new-instance v2, Lfa0;

    invoke-direct {v2, v0, v1, p0}, Lfa0;-><init>(Lba0;Ljava/util/Set;LW5H5um5N;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
