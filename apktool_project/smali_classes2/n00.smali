.class public final Ln00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lb10;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lor1;Lb10;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln00;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln00;->whjgU:Ltr1;

    iput-object p2, p0, Ln00;->ezDzCv6:Lb10;

    iput-object p3, p0, Ln00;->ul9uLJUM:Lor1;

    return-void
.end method

.method public constructor <init>(Lor1;Ltr1;Lb10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln00;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln00;->ul9uLJUM:Lor1;

    iput-object p2, p0, Ln00;->whjgU:Ltr1;

    iput-object p3, p0, Ln00;->ezDzCv6:Lb10;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln00;->f6rOkeW:I

    iget-object v1, p0, Ln00;->ul9uLJUM:Lor1;

    iget-object v2, p0, Ln00;->ezDzCv6:Lb10;

    iget-object p0, p0, Ln00;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    invoke-virtual {v2}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljb0;

    invoke-direct {v2, p0, v0, v1}, Ljb0;-><init>(Lsb0;Lmn0;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast p0, Lwu;

    invoke-virtual {p0}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object p0

    invoke-virtual {v2}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v1

    new-instance v2, Lm00;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p0, v1}, Lm00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
