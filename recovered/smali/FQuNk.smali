.class public final synthetic LFQuNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, LFQuNk;->ADIKda:I

    iput-object p1, p0, LFQuNk;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LFQuNk;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LFQuNk;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, LFQuNk;->ADIKda:I

    iput-boolean p1, p0, LFQuNk;->AAWjF6fH:Z

    iput-object p2, p0, LFQuNk;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LFQuNk;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LFQuNk;->ADIKda:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v6, p0, LFQuNk;->AAWjF6fH:Z

    iget-object v7, p0, LFQuNk;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, LFQuNk;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LdLG4I;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    invoke-static {p1, v6}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    return-object v5

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v7, LxwLV3Abo9;

    check-cast p1, Lve0l8Zy8R;

    if-eqz v6, :cond_0

    sget-object v0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v0, LbY4lO;->AAWjF6fH:Ly2rNGlqb;

    sget-object v6, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    aget-object v1, v6, v1

    new-instance v1, LIjUyN5NUo;

    invoke-direct {v1, v2}, LIjUyN5NUo;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LG6YF8r;

    invoke-direct {v0, v4, v7}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v1, LcSlMYE7u;->O6GpiiET:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v3, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LOftZSR;->ezDzCv6(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v7, LdLG4I;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/VideoView;

    invoke-direct {v0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    new-instance p0, LN3SCp;

    invoke-direct {p0, v6}, LN3SCp;-><init>(Z)V

    invoke-virtual {v0, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-interface {v7, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast p0, LLZbDahwo4;

    check-cast v7, LumLoksz;

    check-cast p1, Lve0l8Zy8R;

    if-eqz v6, :cond_1

    new-instance v0, LhiHkIOjO;

    invoke-direct {v0, p0, v7, v2}, LhiHkIOjO;-><init>(LLZbDahwo4;LumLoksz;I)V

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v1, LcSlMYE7u;->kYyJL6z:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v3, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LhiHkIOjO;

    invoke-direct {v0, p0, v7, v4}, LhiHkIOjO;-><init>(LLZbDahwo4;LumLoksz;I)V

    sget-object p0, LcSlMYE7u;->nccOKIk2y:Ly2rNGlqb;

    new-instance v1, LmVN6m5;

    invoke-direct {v1, v3, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, LhiHkIOjO;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v7, v2}, LhiHkIOjO;-><init>(LLZbDahwo4;LumLoksz;I)V

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v2, LcSlMYE7u;->u7AVZt5:Ly2rNGlqb;

    new-instance v4, LmVN6m5;

    invoke-direct {v4, v3, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v4}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LhiHkIOjO;

    invoke-direct {v0, p0, v7, v1}, LhiHkIOjO;-><init>(LLZbDahwo4;LumLoksz;I)V

    sget-object p0, LcSlMYE7u;->efpUr:Ly2rNGlqb;

    new-instance v1, LmVN6m5;

    invoke-direct {v1, v3, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :goto_0
    return-object v5

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v7

    :goto_1
    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    check-cast p0, LclnTCv2M;

    check-cast v7, LIxl3hV35m;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    invoke-interface {p0}, LclnTCv2M;->BoG8w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
