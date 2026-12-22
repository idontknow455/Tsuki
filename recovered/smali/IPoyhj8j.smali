.class public final synthetic LIPoyhj8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LIPoyhj8j;->ADIKda:I

    iput-object p1, p0, LIPoyhj8j;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LIPoyhj8j;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LIPoyhj8j;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LIPoyhj8j;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LIPoyhj8j;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LDVH0zZ;

    check-cast v3, Landroid/view/View;

    check-cast p1, LHSWWpyqj;

    iget-object p1, p0, LDVH0zZ;->O6GpiiET:LRyPEO;

    iget v0, p0, LDVH0zZ;->rGxYDgGQl:I

    if-nez v0, :cond_1

    sget-object v0, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {v3, p1}, LfW5TN4;->UgSSdblux(Landroid/view/View;LIvJGt;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3, p1}, LYLklNBk9A;->ezDzCv6(Landroid/view/View;LIkXwYNXjC;)V

    :cond_1
    iget p1, p0, LDVH0zZ;->rGxYDgGQl:I

    add-int/2addr p1, v2

    iput p1, p0, LDVH0zZ;->rGxYDgGQl:I

    new-instance p1, LfnUWUq;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0, v3}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p0, LAdiWBdA;

    check-cast v3, LwrznDVW;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v3, LtWZdrgNAJ;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p1}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {p0, v0, v2, v3}, LAdiWBdA;->ezDzCv6(Ljava/lang/String;ZLdLG4I;)V

    return-object v1

    :pswitch_1
    check-cast p0, LHf7UDa;

    check-cast v3, LdLG4I;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LHf7UDa;->l844Z:F

    const/4 v0, 0x0

    iput v0, p0, LHf7UDa;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
