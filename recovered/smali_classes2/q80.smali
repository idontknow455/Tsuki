.class public final Lq80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ly4;

.field public final ADIKda:Lox;

.field public final ETXmI:Lc6;

.field public final HFMOOd6dn:Ljava/util/concurrent/Executor;

.field public final K9OlLG:Lda0;

.field public final LyrUgTu:Lbe0;

.field public final O6GpiiET:Lq00;

.field public final QVd7WzeM:Lzo;

.field public final UgSSdblux:La30;

.field public final VqSO4Lt:Lsw;

.field public final ezDzCv6:Lv10;

.field public final f6rOkeW:Lf10;

.field public final l844Z:Lg20;

.field public final pCMOplmOO:La40;

.field public final qLct9R1Ik:Lu80;

.field public final rGxYDgGQl:Lw00;

.field public final rj2oTU:Lpa0;

.field public final ul9uLJUM:Lb20;

.field public final v1apS:Lp00;

.field public final wZgCypW:Lrq0;

.field public final whjgU:Lb40;

.field public final yzolvGg:Lv20;


# direct methods
.method public constructor <init>(Lf10;Lv10;Lb20;Lg20;La30;Ljava/util/concurrent/Executor;La40;Lox;Ly4;Lzo;Lc6;Lv20;Lbe0;Lrq0;Lda0;Lb40;Lsw;Lu80;Lpa0;Lw00;Lq00;Lp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq80;->f6rOkeW:Lf10;

    iput-object p2, p0, Lq80;->ezDzCv6:Lv10;

    iput-object p3, p0, Lq80;->ul9uLJUM:Lb20;

    iput-object p4, p0, Lq80;->l844Z:Lg20;

    iput-object p5, p0, Lq80;->UgSSdblux:La30;

    iput-object p6, p0, Lq80;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lq80;->pCMOplmOO:La40;

    iput-object p8, p0, Lq80;->ADIKda:Lox;

    iput-object p9, p0, Lq80;->AAWjF6fH:Ly4;

    iput-object p10, p0, Lq80;->QVd7WzeM:Lzo;

    iput-object p11, p0, Lq80;->ETXmI:Lc6;

    iput-object p12, p0, Lq80;->yzolvGg:Lv20;

    iput-object p13, p0, Lq80;->LyrUgTu:Lbe0;

    iput-object p14, p0, Lq80;->wZgCypW:Lrq0;

    iput-object p15, p0, Lq80;->K9OlLG:Lda0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lq80;->whjgU:Lb40;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq80;->VqSO4Lt:Lsw;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq80;->qLct9R1Ik:Lu80;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq80;->rj2oTU:Lpa0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lq80;->rGxYDgGQl:Lw00;

    move-object/from16 p1, p21

    iput-object p1, p0, Lq80;->O6GpiiET:Lq00;

    move-object/from16 p1, p22

    iput-object p1, p0, Lq80;->v1apS:Lp00;

    return-void
.end method

.method public static final whjgU(Lzs;Ljava/lang/String;Ljava/lang/String;Lba0;Lkp0;)Lpq;
    .locals 3

    sget-object v0, Ltc;->IiCqZky:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v2, "rendering-webview-load-html-start"

    invoke-static {v0, p3, v2}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lpq;

    invoke-direct {v0}, Lpq;-><init>()V

    sget-object v2, Ltc;->UPqvNMx:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x70

    invoke-static {v1, v2}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v1

    invoke-interface {v1}, Lhp0;->f6rOkeW()Lhp0;

    const/4 v2, 0x0

    invoke-static {v0, p4, v1, v2}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    :cond_1
    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p4

    new-instance v1, LrZXh6A5;

    invoke-direct {v1, p3, v0}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p4, Lxt;->wZgCypW:Lzt;

    invoke-interface {p0, p1, p2}, Lzs;->rinpGNjq6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(Lzs;ZLah;Lba0;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Ltc;->IiCqZky:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v6, "rendering-configure-webview-start"

    invoke-static {v5, v2, v6}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v7

    new-instance v8, Lp80;

    invoke-direct {v8, v0}, Lp80;-><init>(Lq80;)V

    new-instance v11, Ln80;

    invoke-direct {v11, v0}, Ln80;-><init>(Lq80;)V

    new-instance v12, Ly70;

    const/4 v5, 0x2

    invoke-direct {v12, v5, v0}, Ly70;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lzk;

    const/4 v9, 0x5

    invoke-direct {v6, v9, v0}, Lzk;-><init>(ILjava/lang/Object;)V

    iget-object v10, v0, Lq80;->O6GpiiET:Lq00;

    iget-object v13, v0, Lq80;->v1apS:Lp00;

    move v14, v9

    iget-object v9, v0, Lq80;->ul9uLJUM:Lb20;

    move-object/from16 v29, v10

    iget-object v10, v0, Lq80;->l844Z:Lg20;

    iget-object v15, v0, Lq80;->AAWjF6fH:Ly4;

    iget-object v14, v0, Lq80;->QVd7WzeM:Lzo;

    iget-object v5, v0, Lq80;->LyrUgTu:Lbe0;

    move-object/from16 v18, v5

    iget-object v5, v0, Lq80;->wZgCypW:Lrq0;

    move-object/from16 v19, v5

    iget-object v5, v0, Lq80;->K9OlLG:Lda0;

    const/16 v21, 0x0

    move-object/from16 v20, v5

    iget-object v5, v0, Lq80;->whjgU:Lb40;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v5

    iget-object v5, v0, Lq80;->VqSO4Lt:Lsw;

    move-object/from16 v26, v5

    iget-object v5, v0, Lq80;->rj2oTU:Lpa0;

    move-object/from16 v27, v5

    iget-object v5, v0, Lq80;->rGxYDgGQl:Lw00;

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v30, v13

    move-object/from16 v17, v14

    const/4 v5, 0x5

    move/from16 v13, p2

    move-object/from16 v14, p3

    invoke-virtual/range {v7 .. v30}, Lxt;->rGxYDgGQl(LHgJy4y4c;Log;Ld12;Lpg;LPoFOmwxb;ZLah;Ly4;Lzk;Lzo;Lbe0;Lrq0;Lda0;Lzg;Lc40;Lng;Lng;Lzg;Lsw;Lpa0;Lw00;Lq00;Lp00;)V

    new-instance v6, Lo80;

    invoke-direct {v6, v0}, Lo80;-><init>(Lq80;)V

    invoke-interface {v1, v6}, Lzs;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Ls1;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v0}, Ls1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v6}, Lzs;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Ltc;->TPBS1O:Lqc;

    invoke-virtual {v4, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lq80;->ETXmI:Lc6;

    iget-object v6, v6, Lc6;->whjgU:La6;

    if-eqz v6, :cond_1

    invoke-interface {v1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v7

    invoke-interface {v6, v7}, La6;->HFMOOd6dn(Landroid/view/View;)V

    :cond_1
    iget-object v6, v0, Lq80;->pCMOplmOO:La40;

    iget-object v7, v0, Lq80;->HFMOOd6dn:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v1, v7}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v8, Li70;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v9}, Li70;-><init>(Lzs;I)V

    invoke-virtual {v6, v8, v7}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, La40;->zPZt4ZDH(Landroid/view/View;)V

    new-instance v6, Lvg;

    invoke-direct {v6, v0, v5, v1}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v5, "/trackActiveViewUnit"

    invoke-interface {v1, v5, v6}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    iget-object v0, v0, Lq80;->ADIKda:Lox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lox;->qLct9R1Ik:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    const-string v1, "rendering-configure-webview-end"

    invoke-static {v0, v2, v1}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
