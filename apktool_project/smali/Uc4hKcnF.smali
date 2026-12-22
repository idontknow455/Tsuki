.class public final LUc4hKcnF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LUc4hKcnF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUc4hKcnF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUc4hKcnF;->f6rOkeW:LUc4hKcnF;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/window/OnBackInvokedDispatcher;

    check-cast p2, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, p2}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final f6rOkeW(LOeH2scV0n;)Landroid/window/OnBackInvokedCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOeH2scV0n;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LxfHU3;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LxfHU3;-><init>(ILOeH2scV0n;)V

    return-object p0
.end method

.method public final whjgU(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/window/OnBackInvokedDispatcher;

    check-cast p3, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, p2, p3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method
