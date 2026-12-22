.class public final Lmegf4RcPAy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic VjuiSz15:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmegf4RcPAy;->VjuiSz15:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lmegf4RcPAy;->VjuiSz15:I

    or-int/lit8 p2, p2, 0x1

    const-string v0, "null cannot be cast to non-null type defpackage.A9wpCYS"

    invoke-static {p1, v0}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LA9wpCYS;

    invoke-static {p2, p1}, Lcom/tsuki/mai/ui/ThemeColorSettingsCompose;->renderSection(ILA9wpCYS;)V

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
