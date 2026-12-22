.class public final LTvvwoYsnQ;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LS5IhT;


# direct methods
.method public synthetic constructor <init>(LS5IhT;I)V
    .locals 0

    iput p2, p0, LTvvwoYsnQ;->AAWjF6fH:I

    iput-object p1, p0, LTvvwoYsnQ;->QVd7WzeM:LS5IhT;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LTvvwoYsnQ;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LTvvwoYsnQ;->QVd7WzeM:LS5IhT;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS5IhT;->u7AVZt5:LS5IhT;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS5IhT;->PnSrZ3uQZ()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LS5IhT;->HyZdy:Laj7olK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LS5IhT;->jFnKp:LOScF1WZ;

    invoke-virtual {p0, v0, v2}, LS5IhT;->MknLd6D(Laj7olK;LOScF1WZ;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
