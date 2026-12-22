.class public final Lvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lfz;


# direct methods
.method public synthetic constructor <init>(Lfz;Ltr1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvw;->f6rOkeW:I

    iput-object p1, p0, Lvw;->whjgU:Lfz;

    iput-object p2, p0, Lvw;->ezDzCv6:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lor1;Lfz;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvw;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->ezDzCv6:Ltr1;

    iput-object p2, p0, Lvw;->whjgU:Lfz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvw;->f6rOkeW:I

    iget-object v1, p0, Lvw;->whjgU:Lfz;

    iget-object p0, p0, Lvw;->ezDzCv6:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1}, Lfz;->f6rOkeW()Lzm0;

    move-result-object v0

    new-instance v1, La40;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v1, p0, v2, v0}, La40;-><init>(Landroid/content/Context;Ljava/util/Set;Lzm0;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v1}, Lfz;->f6rOkeW()Lzm0;

    move-result-object v0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq0;

    new-instance v1, Le40;

    invoke-direct {v1, v0, p0}, Le40;-><init>(Lzm0;Lrq0;)V

    return-object v1

    :pswitch_1
    invoke-virtual {v1}, Lfz;->f6rOkeW()Lzm0;

    move-result-object v0

    check-cast p0, Lxu;

    invoke-virtual {p0}, Lxu;->f6rOkeW()Lgq;

    move-result-object p0

    new-instance v1, Luw;

    invoke-direct {v1, v0, p0}, Luw;-><init>(Lzm0;Lgq;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
