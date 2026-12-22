.class public final synthetic Lxy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lyy0;I)V
    .locals 0

    iput p2, p0, Lxy0;->f6rOkeW:I

    iput-object p1, p0, Lxy0;->whjgU:Lyy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 1

    iget v0, p0, Lxy0;->f6rOkeW:I

    iget-object p0, p0, Lxy0;->whjgU:Lyy0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lyy0;->whjgU:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz0;

    invoke-interface {p0}, Lnz0;->ul9uLJUM()Lv71;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lgz0;

    iget-object p0, p0, Lyy0;->ezDzCv6:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg01;

    invoke-interface {p0}, Lg01;->f6rOkeW()Lc81;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lyy0;->whjgU:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz0;

    invoke-interface {p0}, Lnz0;->ul9uLJUM()Lv71;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lyy0;->whjgU:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz0;

    invoke-interface {p0}, Lnz0;->ul9uLJUM()Lv71;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
