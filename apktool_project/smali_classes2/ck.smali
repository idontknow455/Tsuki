.class public final Lck;
.super Landroid/webkit/WebView;
.source "SourceFile"


# static fields
.field public static final synthetic ETXmI:I


# instance fields
.field public final AAWjF6fH:LbTOPMZH;

.field public final ADIKda:Landroid/os/Handler;

.field public QVd7WzeM:Z


# direct methods
.method public constructor <init>(Lgl;Landroid/os/Handler;LbTOPMZH;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lck;->QVd7WzeM:Z

    iput-object p2, p0, Lck;->ADIKda:Landroid/os/Handler;

    iput-object p3, p0, Lck;->AAWjF6fH:LbTOPMZH;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "("

    const-string v1, ");"

    invoke-static {p1, v0, p2, v1}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ld10;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lck;->ADIKda:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
