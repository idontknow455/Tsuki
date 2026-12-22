.class public final synthetic LUTHvf8YZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LxDn4fNikm;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LxDn4fNikm;I)V
    .locals 0

    iput p2, p0, LUTHvf8YZx;->ADIKda:I

    iput-object p1, p0, LUTHvf8YZx;->AAWjF6fH:LxDn4fNikm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LUTHvf8YZx;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, LUTHvf8YZx;->AAWjF6fH:LxDn4fNikm;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, LkyNQXH7st;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, LxDn4fNikm;->f6rOkeW:I

    if-ne p1, p3, :cond_0

    iget p0, p0, LxDn4fNikm;->whjgU:I

    if-ne p2, p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, LxDn4fNikm;->f6rOkeW:I

    if-ne p1, p3, :cond_1

    iget p0, p0, LxDn4fNikm;->whjgU:I

    if-ne p2, p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
