.class public final synthetic LonVMGzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LrDGEZzxE;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LrDGEZzxE;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LonVMGzo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LonVMGzo;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LonVMGzo;->AAWjF6fH:LrDGEZzxE;

    return-void
.end method

.method public synthetic constructor <init>(LrDGEZzxE;LbcOBOeMNL;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LonVMGzo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LonVMGzo;->AAWjF6fH:LrDGEZzxE;

    iput-object p2, p0, LonVMGzo;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LonVMGzo;->ADIKda:I

    iget-object v1, p0, LonVMGzo;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LonVMGzo;->AAWjF6fH:LrDGEZzxE;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK0ByhRNIW;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lw3ntnzMd;->ADIKda:Lw3ntnzMd;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
