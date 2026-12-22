.class public final synthetic LrCug6mX1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Lq04aYW;III)V
    .locals 0

    iput p4, p0, LrCug6mX1;->ADIKda:I

    iput-object p1, p0, LrCug6mX1;->AAWjF6fH:Lq04aYW;

    iput p2, p0, LrCug6mX1;->QVd7WzeM:I

    iput p3, p0, LrCug6mX1;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LrCug6mX1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LrCug6mX1;->ETXmI:I

    iget v3, p0, LrCug6mX1;->QVd7WzeM:I

    iget-object p0, p0, LrCug6mX1;->AAWjF6fH:Lq04aYW;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    const/4 v0, 0x0

    iput-object v0, p0, LHBgMvx;->ADIKda:LBgcmFTZeR;

    iget-object v0, p0, LHBgMvx;->HFMOOd6dn:Lw0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LRxJ4ETs;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v3, v2, v5}, LRxJ4ETs;-><init>(LHBgMvx;III)V

    invoke-virtual {v0, v6, v4}, Lw0;->K9OlLG(Ljava/io/Serializable;LOeH2scV0n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBgcmFTZeR;

    iput-object v0, p0, LHBgMvx;->ADIKda:LBgcmFTZeR;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    invoke-virtual {p0, v3, v2}, LHBgMvx;->whjgU(II)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lq04aYW;->DeqBrqJkz:Lun0;

    iget-object p0, p0, Lq04aYW;->HyZdy:Ly6W7x;

    :try_start_0
    iget-boolean v4, p0, Ly6W7x;->AAWjF6fH:Z

    invoke-virtual {v0, v3, v2, v4}, Lun0;->VqSO4Lt(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    iget-boolean v5, p0, Ly6W7x;->AAWjF6fH:Z

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x10

    if-ge v5, v6, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Ly6W7x;->AAWjF6fH:Z

    invoke-virtual {v0, v3, v2, v4}, Lun0;->VqSO4Lt(IIZ)V

    :goto_1
    return-object v1

    :cond_1
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
