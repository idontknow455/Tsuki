.class public final Lh2Qy7X9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leal0ih;


# static fields
.field public static final ADIKda:Lh2Qy7X9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2Qy7X9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2Qy7X9;->ADIKda:Lh2Qy7X9;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 0

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method
