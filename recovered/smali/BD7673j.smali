.class public final LBD7673j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LBD7673j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBD7673j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBD7673j;->f6rOkeW:LBD7673j;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/view/View;LPZeqD;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p2, LJLJstn;

    if-eqz v0, :cond_0

    check-cast p2, LJLJstn;

    iget p2, p2, LJLJstn;->whjgU:I

    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p2, 0x3e8

    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object p2

    invoke-static {p2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_1
    return-void
.end method
