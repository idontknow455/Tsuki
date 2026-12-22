.class public final LdDPK9toO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/net/Uri;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/os/Bundle;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ln3M2wu;


# direct methods
.method public constructor <init>(Ln3M2wu;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdDPK9toO;->yzolvGg:Ln3M2wu;

    iput p2, p0, LdDPK9toO;->ADIKda:I

    iput-object p3, p0, LdDPK9toO;->AAWjF6fH:Landroid/net/Uri;

    iput-boolean p4, p0, LdDPK9toO;->QVd7WzeM:Z

    iput-object p5, p0, LdDPK9toO;->ETXmI:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LdDPK9toO;->yzolvGg:Ln3M2wu;

    iget-object v0, v0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    iget-boolean v1, p0, LdDPK9toO;->QVd7WzeM:Z

    iget-object v2, p0, LdDPK9toO;->ETXmI:Landroid/os/Bundle;

    iget v3, p0, LdDPK9toO;->ADIKda:I

    iget-object p0, p0, LdDPK9toO;->AAWjF6fH:Landroid/net/Uri;

    invoke-virtual {v0, v3, p0, v1, v2}, LIE4Vw;->HFMOOd6dn(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
