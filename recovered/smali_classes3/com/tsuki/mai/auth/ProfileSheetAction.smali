.class public final Lcom/tsuki/mai/auth/ProfileSheetAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/ProfileSheetAction;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tsuki/mai/auth/ProfileSheetAction;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showAccountSheet(Landroid/content/Context;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
