.class public final synthetic LLzxTLBKMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LFHdArsFQ3;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LFHdArsFQ3;I)V
    .locals 0

    iput p2, p0, LLzxTLBKMV;->ADIKda:I

    iput-object p1, p0, LLzxTLBKMV;->AAWjF6fH:LFHdArsFQ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LLzxTLBKMV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LLzxTLBKMV;->AAWjF6fH:LFHdArsFQ3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LNwW454;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LFHdArsFQ3;->l844Z(J)V

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    return-object v1

    :pswitch_0
    check-cast p1, LGXIrryl0;

    iget-wide v2, p1, LGXIrryl0;->f6rOkeW:J

    invoke-interface {p0, v2, v3}, LFHdArsFQ3;->f6rOkeW(J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
