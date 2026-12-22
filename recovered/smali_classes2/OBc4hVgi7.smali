.class public final synthetic LOBc4hVgi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LDzgBfVgY;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LDzgBfVgY;I)V
    .locals 0

    iput p3, p0, LOBc4hVgi7;->ADIKda:I

    iput-object p1, p0, LOBc4hVgi7;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LOBc4hVgi7;->QVd7WzeM:LDzgBfVgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LOBc4hVgi7;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LOBc4hVgi7;->QVd7WzeM:LDzgBfVgY;

    iget-object p0, p0, LOBc4hVgi7;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v2}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {v2}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {v2}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LDzgBfVgY;->ul9uLJUM()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
