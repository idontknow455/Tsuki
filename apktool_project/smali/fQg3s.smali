.class public final LfQg3s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LfQg3s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfQg3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LfQg3s;->f6rOkeW:LfQg3s;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/view/ViewStructure;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    return-void
.end method
