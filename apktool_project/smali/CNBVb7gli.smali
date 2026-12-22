.class public final LCNBVb7gli;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LIpEYJvcJe;

.field public final ADIKda:I

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(ILIpEYJvcJe;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, LCNBVb7gli;->ADIKda:I

    iput-object p2, p0, LCNBVb7gli;->AAWjF6fH:LIpEYJvcJe;

    iput p3, p0, LCNBVb7gli;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, LCNBVb7gli;->ADIKda:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, LCNBVb7gli;->QVd7WzeM:I

    iget-object p0, p0, LCNBVb7gli;->AAWjF6fH:LIpEYJvcJe;

    iget-object p0, p0, LIpEYJvcJe;->f6rOkeW:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
