.class public final Lu5OC343Fo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LFyL4l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu5OC343Fo;->ADIKda:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lu5OC343Fo;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lu5OC343Fo;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxt;Lzo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu5OC343Fo;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu5OC343Fo;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu5OC343Fo;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method private final f6rOkeW(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final whjgU(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lu5OC343Fo;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5OC343Fo;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzo;

    iget-object p0, p0, Lu5OC343Fo;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lxt;

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v0, v1}, Lxt;->efpUr(Landroid/view/View;Lzo;I)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lu5OC343Fo;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lu5OC343Fo;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lu5OC343Fo;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LFyL4l;

    invoke-virtual {p0}, LFyL4l;->v1apS()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
