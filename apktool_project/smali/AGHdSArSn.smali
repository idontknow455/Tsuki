.class public final synthetic LAGHdSArSn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LPiPCnBQ;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LPiPCnBQ;I)V
    .locals 0

    iput p3, p0, LAGHdSArSn;->ADIKda:I

    iput-object p1, p0, LAGHdSArSn;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LAGHdSArSn;->QVd7WzeM:LPiPCnBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LAGHdSArSn;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LAGHdSArSn;->QVd7WzeM:LPiPCnBQ;

    iget-object p0, p0, LAGHdSArSn;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LtDnLZ;->f6rOkeW:LV5wTnZ;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
