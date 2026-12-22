.class public final Lky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq10;


# instance fields
.field public final AAWjF6fH:Lda0;

.field public final ADIKda:Lzs;

.field public final QVd7WzeM:Lzm0;


# direct methods
.method public constructor <init>(Lzs;Lda0;Lzm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky;->ADIKda:Lzs;

    iput-object p2, p0, Lky;->AAWjF6fH:Lda0;

    iput-object p3, p0, Lky;->QVd7WzeM:Lzm0;

    return-void
.end method


# virtual methods
.method public final mGCpGuKJ()V
    .locals 4

    sget-object v0, Ltc;->r9phQ:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lky;->ADIKda:Lzs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.compose.ui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_1
    iget-object v1, p0, Lky;->AAWjF6fH:Lda0;

    invoke-virtual {v1}, Lda0;->f6rOkeW()Lxm;

    move-result-object v1

    const-string v2, "action"

    const-string v3, "hcp"

    invoke-virtual {v1, v2, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lky;->QVd7WzeM:Lzm0;

    invoke-virtual {v1, p0}, Lxm;->rj2oTU(Lzm0;)V

    invoke-virtual {v1}, Lxm;->nccOKIk2y()V

    :cond_2
    return-void
.end method
