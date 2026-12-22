.class public final Loz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb02;
.implements Lm6fd1;
.implements LB1IL0ID;
.implements Lfj0NI;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final synthetic ADIKda:I

.field public final ETXmI:Lw42;

.field public final QVd7WzeM:LzMWLs;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LzMWLs;Lw42;I)V
    .locals 0

    iput p4, p0, Loz;->ADIKda:I

    iput-object p1, p0, Loz;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Loz;->QVd7WzeM:LzMWLs;

    iput-object p3, p0, Loz;->ETXmI:Lw42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public UgSSdblux(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Loz;->ETXmI:Lw42;

    invoke-virtual {p0, p1}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(Lw42;)V
    .locals 3

    iget v0, p0, Loz;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lut;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lut;-><init>(Lb02;Lw42;I)V

    iget-object p0, p0, Loz;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Ld10;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Loz;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Loz;->ETXmI:Lw42;

    invoke-virtual {p0, p1}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    return-void
.end method

.method public rj2oTU()V
    .locals 0

    iget-object p0, p0, Loz;->ETXmI:Lw42;

    invoke-virtual {p0}, Lw42;->wZgCypW()V

    return-void
.end method
