.class public final LC6pBenIi9E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VjuiSz15:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6pBenIi9E;->VjuiSz15:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->iAaOLnv:Z

    iget-object v0, p0, LC6pBenIi9E;->VjuiSz15:Ljava/lang/Object;

    instance-of v1, v0, LbcOBOeMNL;

    if-eqz v1, :cond_0

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
