.class public final LSNmDGsX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6bMYA;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Z

.field public final LyrUgTu:LxTCUf4aI;

.field public final QVd7WzeM:Lw0;

.field public wZgCypW:Z

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw0;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSNmDGsX;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LSNmDGsX;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LSNmDGsX;->QVd7WzeM:Lw0;

    iput-boolean p4, p0, LSNmDGsX;->ETXmI:Z

    iput-boolean p5, p0, LSNmDGsX;->yzolvGg:Z

    new-instance p1, LXLz1l;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LSNmDGsX;->LyrUgTu:LxTCUf4aI;

    return-void
.end method


# virtual methods
.method public final K9OlLG()LbY81JwVKU;
    .locals 1

    iget-object p0, p0, LSNmDGsX;->LyrUgTu:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJdh5L;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LJdh5L;->f6rOkeW(Z)LbY81JwVKU;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, LSNmDGsX;->LyrUgTu:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJdh5L;

    invoke-virtual {p0}, LJdh5L;->close()V

    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, LSNmDGsX;->LyrUgTu:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJdh5L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LSNmDGsX;->wZgCypW:Z

    return-void
.end method
