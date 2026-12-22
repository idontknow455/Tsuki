.class public final LjHGTk;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LjHGTk;->AAWjF6fH:I

    iput p1, p0, LjHGTk;->QVd7WzeM:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LjHGTk;->AAWjF6fH:I

    iget p0, p0, LjHGTk;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LWQHbpS;

    invoke-virtual {p1, p0}, LWQHbpS;->VyNX2(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LWQHbpS;

    invoke-virtual {p1, p0}, LWQHbpS;->VyNX2(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
