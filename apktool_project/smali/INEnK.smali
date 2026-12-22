.class public final LINEnK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LbnN0lI0vq;

.field public final f6rOkeW:LdCNUUu;

.field public final ul9uLJUM:Landroid/view/View;

.field public final whjgU:LbnN0lI0vq;


# direct methods
.method public constructor <init>(LdCNUUu;LbnN0lI0vq;LbnN0lI0vq;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LINEnK;->f6rOkeW:LdCNUUu;

    iput-object p2, p0, LINEnK;->whjgU:LbnN0lI0vq;

    iput-object p3, p0, LINEnK;->ezDzCv6:LbnN0lI0vq;

    iput-object p4, p0, LINEnK;->ul9uLJUM:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/view/Menu;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LINEnK;->whjgU:LbnN0lI0vq;

    invoke-virtual {v2}, LbnN0lI0vq;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx1eZIHhAu;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    iget-object v2, v2, Lx1eZIHhAu;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    move v6, v4

    move v7, v5

    move v8, v7

    :goto_0
    if-ge v6, v3, :cond_a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSV7Utj;

    instance-of v10, v9, LIBgmF;

    const/4 v11, 0x2

    if-eqz v10, :cond_1

    add-int/lit8 v10, v7, 0x1

    check-cast v9, LIBgmF;

    iget-object v12, v9, LIBgmF;->whjgU:Ljava/lang/String;

    invoke-interface {v1, v8, v7, v7, v12}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v11, LrbGo5hr;

    invoke-direct {v11, v9, v4, v0}, LrbGo5hr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_1
    move v7, v10

    goto/16 :goto_5

    :cond_1
    instance-of v10, v9, LgWZSyKa3;

    if-eqz v10, :cond_8

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v10, v12, :cond_9

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v0, LINEnK;->ul9uLJUM:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v9, LgWZSyKa3;

    iget-object v13, v9, LgWZSyKa3;->whjgU:Landroid/view/textclassifier/TextClassification;

    iget v9, v9, LgWZSyKa3;->ezDzCv6:I

    const v14, 0x1020041

    if-gez v9, :cond_2

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v1, v14, v14, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v9, LrbGo5hr;

    invoke-direct {v9, v12, v5, v13}, LrbGo5hr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    move v15, v5

    goto :goto_2

    :cond_3
    move v15, v4

    :goto_2
    invoke-static {v13}, LoPCxjDsMs;->nxY6Wnl(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/RemoteAction;

    if-eqz v15, :cond_4

    move v13, v14

    goto :goto_3

    :cond_4
    move v13, v4

    :goto_3
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v1, v14, v13, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-nez v15, :cond_6

    invoke-static {v9}, LoPCxjDsMs;->vm8bbaTX(Landroid/app/RemoteAction;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_7
    new-instance v7, LpiIuN9N;

    invoke-direct {v7, v9}, LpiIuN9N;-><init>(Landroid/app/RemoteAction;)V

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_8
    instance-of v4, v9, LpF8d9X7;

    if-eqz v4, :cond_9

    add-int/lit8 v8, v8, 0x1

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    return v5
.end method
