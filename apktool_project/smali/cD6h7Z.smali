.class public final LcD6h7Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loag2jA1E;


# instance fields
.field public final synthetic f6rOkeW:LlhwsVXj;


# direct methods
.method public constructor <init>(LlhwsVXj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcD6h7Z;->f6rOkeW:LlhwsVXj;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Z)V
    .locals 1

    iget-object p0, p0, LcD6h7Z;->f6rOkeW:LlhwsVXj;

    iget-object p0, p0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
