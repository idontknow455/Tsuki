.class public final synthetic LKMHBF;
.super Lqr0JGi3m;
.source "SourceFile"


# static fields
.field public static final synthetic K9OlLG:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKMHBF;

    const-string v1, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v2, 0x1

    const-class v3, LahYTF0COw;

    const-string v4, "isCtrlPressed"

    invoke-direct {v0, v3, v4, v1, v2}, Lqr0JGi3m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrT3Jgt;

    iget-object p0, p1, LrT3Jgt;->f6rOkeW:Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
