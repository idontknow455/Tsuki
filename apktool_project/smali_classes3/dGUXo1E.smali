.class public final synthetic LdGUXo1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic VjuiSz15:LGMPBaOUs;


# direct methods
.method public synthetic constructor <init>(LGMPBaOUs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdGUXo1E;->VjuiSz15:LGMPBaOUs;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    sget-object p1, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    iget-object v0, p0, LdGUXo1E;->VjuiSz15:LGMPBaOUs;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method
