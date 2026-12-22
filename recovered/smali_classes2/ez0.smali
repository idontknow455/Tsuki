.class public final synthetic Lez0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lhz0;


# direct methods
.method public synthetic constructor <init>(Lhz0;I)V
    .locals 0

    iput p2, p0, Lez0;->f6rOkeW:I

    iput-object p1, p0, Lez0;->whjgU:Lhz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 2

    iget v0, p0, Lez0;->f6rOkeW:I

    iget-object p0, p0, Lez0;->whjgU:Lhz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfx0;

    iget-object p0, p0, Lhz0;->ezDzCv6:Lg01;

    invoke-virtual {p1}, Lfx0;->lfEweIeJ()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lfx0;->nccOKIk2y()Lhx0;

    move-result-object v0

    invoke-virtual {p1}, Lfx0;->efpUr()Lpm1;

    move-result-object p1

    invoke-virtual {p1}, Lpm1;->l844Z()[B

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lg01;->UgSSdblux(Lhx0;[B)Lh2YQEP;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfx0;->lfEweIeJ()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lfx0;->nccOKIk2y()Lhx0;

    move-result-object v0

    invoke-virtual {p1}, Lfx0;->wG8XtF()Lpm1;

    move-result-object v1

    invoke-virtual {v1}, Lpm1;->l844Z()[B

    move-result-object v1

    invoke-virtual {p1}, Lfx0;->efpUr()Lpm1;

    move-result-object p1

    invoke-virtual {p1}, Lpm1;->l844Z()[B

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lg01;->l844Z(Lhx0;[B[B)Lh2YQEP;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lhz0;->ul9uLJUM:Lf11;

    const/16 p1, 0x3eb

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    sget-object p0, Lgz0;->AAWjF6fH:Lgz0;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhz0;->whjgU(I)Lv71;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
