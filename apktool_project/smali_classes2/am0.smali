.class public final Lam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LktUO5n5xH;


# direct methods
.method public synthetic constructor <init>(LktUO5n5xH;I)V
    .locals 0

    iput p2, p0, Lam0;->f6rOkeW:I

    iput-object p1, p0, Lam0;->whjgU:LktUO5n5xH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lam0;->f6rOkeW:I

    iget-object p0, p0, Lam0;->whjgU:LktUO5n5xH;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpn;

    new-instance v0, Ldm0;

    new-instance v1, Lio0;

    iget-object v2, p1, Lpn;->qLct9R1Ik:Ljava/lang/String;

    invoke-direct {v1, v2}, Lio0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Ldm0;-><init>(Lpn;Lgo0;)V

    iput-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lbd0;

    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance p1, Ldm0;

    const/4 v0, 0x0

    invoke-virtual {p0}, LktUO5n5xH;->K9OlLG()Lho0;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ldm0;-><init>(Lpn;Lgo0;)V

    iput-object p1, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
