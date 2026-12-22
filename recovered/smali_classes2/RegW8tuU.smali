.class public final synthetic LRegW8tuU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LxPpWBp;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LuJAF4F;


# direct methods
.method public synthetic constructor <init>(LxPpWBp;LuJAF4F;I)V
    .locals 0

    iput p3, p0, LRegW8tuU;->ADIKda:I

    iput-object p1, p0, LRegW8tuU;->AAWjF6fH:LxPpWBp;

    iput-object p2, p0, LRegW8tuU;->QVd7WzeM:LuJAF4F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LRegW8tuU;->ADIKda:I

    iget-object v1, p0, LRegW8tuU;->QVd7WzeM:LuJAF4F;

    iget-object p0, p0, LRegW8tuU;->AAWjF6fH:LxPpWBp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, LxPpWBp;->ul9uLJUM(LuJAF4F;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, LxPpWBp;->ul9uLJUM(LuJAF4F;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
