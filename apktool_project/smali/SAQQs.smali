.class public final synthetic LSAQQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LVfGLH9F;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LHyAptSK;


# direct methods
.method public synthetic constructor <init>(LVfGLH9F;LHyAptSK;I)V
    .locals 0

    iput p3, p0, LSAQQs;->ADIKda:I

    iput-object p1, p0, LSAQQs;->AAWjF6fH:LVfGLH9F;

    iput-object p2, p0, LSAQQs;->QVd7WzeM:LHyAptSK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LSAQQs;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LSAQQs;->QVd7WzeM:LHyAptSK;

    iget-object p0, p0, LSAQQs;->AAWjF6fH:LVfGLH9F;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object p0, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object p0, p0, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
