.class public final synthetic Lp9QMDCG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LDsgP5lr;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LgKPYI;


# direct methods
.method public synthetic constructor <init>(LDsgP5lr;LgKPYI;I)V
    .locals 0

    iput p3, p0, Lp9QMDCG;->ADIKda:I

    iput-object p1, p0, Lp9QMDCG;->AAWjF6fH:LDsgP5lr;

    iput-object p2, p0, Lp9QMDCG;->QVd7WzeM:LgKPYI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lp9QMDCG;->ADIKda:I

    iget-object v1, p0, Lp9QMDCG;->QVd7WzeM:LgKPYI;

    iget-object p0, p0, Lp9QMDCG;->AAWjF6fH:LDsgP5lr;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, LDsgP5lr;->f6rOkeW(LgKPYI;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, LDsgP5lr;->f6rOkeW(LgKPYI;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
