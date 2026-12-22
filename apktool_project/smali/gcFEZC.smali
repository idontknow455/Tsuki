.class public final synthetic LgcFEZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LgcFEZC;->ADIKda:I

    iput-object p2, p0, LgcFEZC;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LgcFEZC;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LgcFEZC;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LgcFEZC;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LgcFEZC;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
