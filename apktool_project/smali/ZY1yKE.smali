.class public final synthetic LZY1yKE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic QVd7WzeM:LeCfmV;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, LZY1yKE;->ADIKda:I

    iput-object p1, p0, LZY1yKE;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LZY1yKE;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, LZY1yKE;->ETXmI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZY1yKE;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LZY1yKE;->ETXmI:Ljava/util/List;

    iget-object v3, p0, LZY1yKE;->QVd7WzeM:LeCfmV;

    iget-object p0, p0, LZY1yKE;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3, v2}, LeCfmV;->vMWSEP5G(Ljava/util/Collection;)LeCfmV;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v3, v2}, LeCfmV;->vMWSEP5G(Ljava/util/Collection;)LeCfmV;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
