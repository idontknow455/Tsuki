.class public final synthetic LC7jt2PMbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic f6rOkeW:LiiBFhl6;


# direct methods
.method public synthetic constructor <init>(LiiBFhl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC7jt2PMbR;->f6rOkeW:LiiBFhl6;

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    iget-object p0, p0, LC7jt2PMbR;->f6rOkeW:LiiBFhl6;

    if-eqz p1, :cond_0

    iget-object p1, p0, LiiBFhl6;->HFMOOd6dn:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_0
    iput-object p1, p0, LiiBFhl6;->QVd7WzeM:Ljava/util/List;

    return-void
.end method
