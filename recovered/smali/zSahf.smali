.class public abstract LzSahf;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements LfQrfCTWK;


# instance fields
.field public final ADIKda:Llv1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Llv1;

    invoke-direct {v0, p0}, Llv1;-><init>(LzSahf;)V

    iput-object v0, p0, LzSahf;->ADIKda:Llv1;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()LjS1gP9Y;
    .locals 0

    iget-object p0, p0, LzSahf;->ADIKda:Llv1;

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LjS1gP9Y;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LzSahf;->ADIKda:Llv1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LuWFZd8;->ON_START:LuWFZd8;

    invoke-virtual {p0, p1}, Llv1;->YjE2wtb2(LuWFZd8;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, LzSahf;->ADIKda:Llv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LuWFZd8;->ON_CREATE:LuWFZd8;

    invoke-virtual {v0, v1}, Llv1;->YjE2wtb2(LuWFZd8;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, LzSahf;->ADIKda:Llv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LuWFZd8;->ON_STOP:LuWFZd8;

    invoke-virtual {v0, v1}, Llv1;->YjE2wtb2(LuWFZd8;)V

    sget-object v1, LuWFZd8;->ON_DESTROY:LuWFZd8;

    invoke-virtual {v0, v1}, Llv1;->YjE2wtb2(LuWFZd8;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, LzSahf;->ADIKda:Llv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LuWFZd8;->ON_START:LuWFZd8;

    invoke-virtual {v0, v1}, Llv1;->YjE2wtb2(LuWFZd8;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
