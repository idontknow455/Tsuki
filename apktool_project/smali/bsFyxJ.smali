.class public final synthetic LbsFyxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LrDGEZzxE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LrDGEZzxE;I)V
    .locals 0

    iput p2, p0, LbsFyxJ;->ADIKda:I

    iput-object p1, p0, LbsFyxJ;->AAWjF6fH:LrDGEZzxE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LbsFyxJ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LbsFyxJ;->AAWjF6fH:LrDGEZzxE;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
