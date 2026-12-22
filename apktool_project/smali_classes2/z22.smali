.class public final synthetic Lz22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic f6rOkeW:LktUO5n5xH;


# direct methods
.method public synthetic constructor <init>(LktUO5n5xH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz22;->f6rOkeW:LktUO5n5xH;

    return-void
.end method


# virtual methods
.method public final synthetic onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 3

    iget-object p0, p0, Lz22;->f6rOkeW:LktUO5n5xH;

    iget-object v0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lz22;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lr20;->rinpGNjq6()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lwt1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
