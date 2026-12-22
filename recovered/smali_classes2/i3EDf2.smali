.class public final Li3EDf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LINDktqpx;


# instance fields
.field public final AAWjF6fH:Luv0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Luv0;I)V
    .locals 0

    iput p2, p0, Li3EDf2;->ADIKda:I

    iput-object p1, p0, Li3EDf2;->AAWjF6fH:Luv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li3EDf2;->ADIKda:I

    iget-object p0, p0, Li3EDf2;->AAWjF6fH:Luv0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxPgZWIjS;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    new-instance v0, LoJID90Wrz;

    invoke-direct {v0, p0}, LoJID90Wrz;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxPgZWIjS;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    new-instance v0, LN25g76bub;

    invoke-direct {v0, p0}, LN25g76bub;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
