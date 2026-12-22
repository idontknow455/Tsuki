.class public final Lkz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Lor1;


# direct methods
.method public constructor <init>(Lor1;Lor1;Lor1;I)V
    .locals 0

    iput p4, p0, Lkz0;->f6rOkeW:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz0;->whjgU:Lor1;

    iput-object p2, p0, Lkz0;->ul9uLJUM:Lor1;

    iput-object p3, p0, Lkz0;->ezDzCv6:Ltr1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz0;->whjgU:Lor1;

    iput-object p2, p0, Lkz0;->ezDzCv6:Ltr1;

    iput-object p3, p0, Lkz0;->ul9uLJUM:Lor1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkz0;->f6rOkeW:I

    iget-object v1, p0, Lkz0;->ul9uLJUM:Lor1;

    iget-object v2, p0, Lkz0;->ezDzCv6:Ltr1;

    iget-object p0, p0, Lkz0;->whjgU:Lor1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba0;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld02;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lf12;

    invoke-direct {v2, p0, v0, v1}, Lf12;-><init>(Lba0;Ld02;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct0;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf11;

    new-instance v2, Lmz0;

    invoke-direct {v2, p0, v0, v1}, Lmz0;-><init>(Ljava/io/File;Lct0;Lf11;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
