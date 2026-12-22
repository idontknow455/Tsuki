.class public final LbR0Q07nbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LY1pAmPwcu;


# direct methods
.method public synthetic constructor <init>(LY1pAmPwcu;I)V
    .locals 0

    iput p2, p0, LbR0Q07nbX;->f6rOkeW:I

    iput-object p1, p0, LbR0Q07nbX;->whjgU:LY1pAmPwcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LbR0Q07nbX;->f6rOkeW:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    const/4 v3, 0x0

    iget-object p0, p0, LbR0Q07nbX;->whjgU:LY1pAmPwcu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LmU1QNH;

    const/4 v4, 0x1

    invoke-direct {v0, p1, p0, v3, v4}, LmU1QNH;-><init>(LXNqlM46;LY1pAmPwcu;LSkjdi;I)V

    invoke-static {v0, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, LmU1QNH;

    const/4 v4, 0x0

    invoke-direct {v0, p1, p0, v3, v4}, LmU1QNH;-><init>(LXNqlM46;LY1pAmPwcu;LSkjdi;I)V

    invoke-static {v0, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
