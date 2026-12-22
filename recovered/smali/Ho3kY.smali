.class public final synthetic LHo3kY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuPO8W;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuPO8W;I)V
    .locals 0

    iput p2, p0, LHo3kY;->ADIKda:I

    iput-object p1, p0, LHo3kY;->AAWjF6fH:LuPO8W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LHo3kY;->ADIKda:I

    iget-object p0, p0, LHo3kY;->AAWjF6fH:LuPO8W;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LuPO8W;->AAWjF6fH:I

    invoke-static {p1, p0}, LP7QN3tBz;->rGxYDgGQl(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, LuPO8W;->AAWjF6fH:I

    invoke-static {p1, p0}, LP7QN3tBz;->O6GpiiET(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
