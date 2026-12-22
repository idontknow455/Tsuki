.class public final LbjmdpD0G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VjuiSz15:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbjmdpD0G;->VjuiSz15:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LbjmdpD0G;->VjuiSz15:Landroid/content/Context;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->fm68OOAe1o(Landroid/content/Context;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
