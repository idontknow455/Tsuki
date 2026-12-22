.class public final synthetic LDzJpZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LtVNqZI;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LtVNqZI;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LDzJpZ;->ADIKda:I

    iput-object p1, p0, LDzJpZ;->AAWjF6fH:LtVNqZI;

    iput-object p2, p0, LDzJpZ;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LDzJpZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LDzJpZ;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LDzJpZ;->AAWjF6fH:LtVNqZI;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, LtVNqZI;->pCMOplmOO(Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, LtVNqZI;->pCMOplmOO(Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
