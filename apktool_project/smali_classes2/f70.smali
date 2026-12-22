.class public final synthetic Lf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lg71;


# direct methods
.method public synthetic constructor <init>(Lg71;I)V
    .locals 0

    iput p2, p0, Lf70;->f6rOkeW:I

    iput-object p1, p0, Lf70;->whjgU:Lg71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 3

    iget v0, p0, Lf70;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object p0, p0, Lf70;->whjgU:Lg71;

    check-cast p1, Lzs;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    sget-object v0, Ltc;->N9K9Osmg:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ldg0;

    const-string p1, "Retrieve video view in html5 ad response failed."

    invoke-direct {p0, v1, p1}, Lgc0;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_0
    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ldg0;

    const-string p1, "Retrieve Web View from image ad response failed."

    invoke-direct {p0, v1, p1}, Lgc0;-><init>(ILjava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
