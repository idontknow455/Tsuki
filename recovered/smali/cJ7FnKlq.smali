.class public final synthetic LcJ7FnKlq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LptLakm;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LptLakm;I)V
    .locals 0

    iput p2, p0, LcJ7FnKlq;->ADIKda:I

    iput-object p1, p0, LcJ7FnKlq;->AAWjF6fH:LptLakm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->endTransformDrag()V

    iget v0, p0, LcJ7FnKlq;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lc65denh;->ADIKda:Lc65denh;

    sget-object v7, Lojrs38;->ADIKda:Lojrs38;

    iget-object p0, p0, LcJ7FnKlq;->AAWjF6fH:LptLakm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LptLakm;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LptLakm;->whjgU:LV5wTnZ;

    invoke-virtual {v0, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LptLakm;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v4}, LptLakm;->f6rOkeW(J)V

    iget-object p0, p0, LptLakm;->ADIKda:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LptLakm;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LptLakm;->whjgU:LV5wTnZ;

    invoke-virtual {v0, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LptLakm;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v4}, LptLakm;->f6rOkeW(J)V

    iget-object p0, p0, LptLakm;->ADIKda:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
