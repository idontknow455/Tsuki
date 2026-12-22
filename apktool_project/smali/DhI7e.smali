.class public final synthetic LDhI7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LuhcXuDzt0;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;LuhcXuDzt0;I)V
    .locals 0

    iput p3, p0, LDhI7e;->ADIKda:I

    iput-object p1, p0, LDhI7e;->AAWjF6fH:LHZG6iE9;

    iput-object p2, p0, LDhI7e;->QVd7WzeM:LuhcXuDzt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LDhI7e;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LDhI7e;->QVd7WzeM:LuhcXuDzt0;

    iget-object p0, p0, LDhI7e;->AAWjF6fH:LHZG6iE9;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
