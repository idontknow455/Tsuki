.class public final LGDNnJe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbJTeW;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final AAWjF6fH:LPxYfQ;

.field public final ADIKda:Lx1Yof7A;

.field public final ETXmI:Ljava/util/ArrayList;

.field public final K9OlLG:LaUIWPV;

.field public final LjzdkTaiR:LlLZOWzJQI;

.field public LyrUgTu:Le92Mkzi;

.field public O6GpiiET:LHofVLF;

.field public QVd7WzeM:Ly40;

.field public final VqSO4Lt:Landroid/os/Handler;

.field public qLct9R1Ik:LGd97N;

.field public final rGxYDgGQl:LGd97N;

.field public rj2oTU:J

.field public v1apS:Z

.field public wZgCypW:Z

.field public final yzolvGg:J


# direct methods
.method public constructor <init>(Lx1Yof7A;LPxYfQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGDNnJe;->ADIKda:Lx1Yof7A;

    iput-object p2, p0, LGDNnJe;->AAWjF6fH:LPxYfQ;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LGDNnJe;->ETXmI:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LGDNnJe;->yzolvGg:J

    sget-object p2, Le92Mkzi;->ADIKda:Le92Mkzi;

    iput-object p2, p0, LGDNnJe;->LyrUgTu:Le92Mkzi;

    const/4 p2, 0x1

    iput-boolean p2, p0, LGDNnJe;->wZgCypW:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object p2

    iput-object p2, p0, LGDNnJe;->K9OlLG:LaUIWPV;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LGDNnJe;->VqSO4Lt:Landroid/os/Handler;

    sget-object p2, Lhr146OA9;->f6rOkeW:LGd97N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LGDNnJe;->qLct9R1Ik:LGd97N;

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    iput-object v0, p0, LGDNnJe;->rGxYDgGQl:LGd97N;

    new-instance v0, LHofVLF;

    invoke-virtual {p1}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object p1

    invoke-virtual {p1}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object p1

    invoke-direct {v0, p1, p2}, LHofVLF;-><init>(LfREUByvd;LJl9j4PdX;)V

    iput-object v0, p0, LGDNnJe;->O6GpiiET:LHofVLF;

    new-instance p1, LlLZOWzJQI;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LGDNnJe;->LjzdkTaiR:LlLZOWzJQI;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LfREUByvd;LHofVLF;)V
    .locals 9

    new-instance v0, LyDcdHD8C;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, LyDcdHD8C;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LfREUByvd;

    invoke-virtual {p0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v8

    iget v7, v7, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v8, v7}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfREUByvd;

    invoke-virtual {p0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v1

    iget v2, v0, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v1, v2}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LGDNnJe;->rGxYDgGQl:LGd97N;

    invoke-virtual {v1, v2}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LHofVLF;

    invoke-virtual {p0, v0, v1}, LGDNnJe;->AAWjF6fH(LfREUByvd;LHofVLF;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final ADIKda()V
    .locals 9

    iget-object v0, p0, LGDNnJe;->QVd7WzeM:Ly40;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, LGDNnJe;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9CcDWfuo;

    iget-object v8, v7, Li9CcDWfuo;->ezDzCv6:LKbE1GJrs8;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_3

    if-ne v8, v6, :cond_2

    iget v6, v7, Li9CcDWfuo;->f6rOkeW:I

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Ly40;->K9OlLG(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_4

    invoke-static {v1}, LglQZ3n;->VqSO4Lt(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v6}, LAbvFo;->qKXwb9(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_3
    iget-object v6, v7, Li9CcDWfuo;->ul9uLJUM:LgUgBW1mY;

    if-eqz v6, :cond_4

    iget-object v6, v6, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_4

    invoke-static {v1}, LglQZ3n;->VqSO4Lt(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v6}, LAbvFo;->rhcemTaC(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_6

    invoke-static {v1}, LglQZ3n;->VqSO4Lt(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    iget-object v0, v0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v6, [J

    const-wide/high16 v5, -0x8000000000000000L

    aput-wide v5, v2, v4

    invoke-static {v1, v0, v2}, LAbvFo;->RB9Whqf(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final ETXmI(ILfREUByvd;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, LGDNnJe;->pCMOplmOO()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v2, v2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v3, LbY4lO;->YjE2wtb2:Ly2rNGlqb;

    invoke-virtual {v2, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, LGDNnJe;->LyrUgTu:Le92Mkzi;

    sget-object v6, Le92Mkzi;->ADIKda:Le92Mkzi;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, LcSlMYE7u;->ETXmI:Ly2rNGlqb;

    invoke-virtual {v2, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, LmVN6m5;

    if-eqz v2, :cond_5

    iget-object v2, v2, LmVN6m5;->whjgU:LEevsR;

    check-cast v2, LdLG4I;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, LGDNnJe;->LyrUgTu:Le92Mkzi;

    sget-object v6, Le92Mkzi;->AAWjF6fH:Le92Mkzi;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LcSlMYE7u;->ETXmI:Ly2rNGlqb;

    invoke-virtual {v2, v3}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, LmVN6m5;

    if-eqz v2, :cond_5

    iget-object v2, v2, LmVN6m5;->whjgU:LEevsR;

    check-cast v2, LdLG4I;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, LfREUByvd;->HFMOOd6dn:I

    iget-object v2, v0, LGDNnJe;->QVd7WzeM:Ly40;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    :goto_1
    move-object v10, v4

    goto/16 :goto_4

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v5, v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v8, v0, LGDNnJe;->ADIKda:Lx1Yof7A;

    invoke-virtual {v8}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v8

    invoke-virtual {v1}, LfREUByvd;->ETXmI()LfREUByvd;

    move-result-object v9

    iget v10, v1, LfREUByvd;->HFMOOd6dn:I

    if-eqz v9, :cond_8

    iget v8, v9, LfREUByvd;->HFMOOd6dn:I

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Ly40;->K9OlLG(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_1

    :cond_8
    int-to-long v11, v10

    if-lt v5, v7, :cond_9

    iget-object v2, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {v2}, LglQZ3n;->VqSO4Lt(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v8, v11, v12}, LAbvFo;->Jtx7w0m(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v5, LgUgBW1mY;

    const/16 v7, 0xc

    invoke-direct {v5, v7, v2}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    iget-object v2, v5, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/view/ViewStructure;

    iget-object v2, v1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v7, LbY4lO;->IexGxNR:Ly2rNGlqb;

    iget-object v8, v2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v8, v7}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v9, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, LGDNnJe;->rj2oTU:J

    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    sget-object v7, LbY4lO;->u7AVZt5:Ly2rNGlqb;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v4

    :cond_d
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v11, v10, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v7, LbY4lO;->yzolvGg:Ly2rNGlqb;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v4

    :cond_f
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_10

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_10
    sget-object v7, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v4

    :cond_11
    check-cast v7, Ljava/util/List;

    const/16 v9, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_12

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v9}, LYoWW48r;->f6rOkeW(Ljava/util/List;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v7, LbY4lO;->JDp16:Ly2rNGlqb;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v7, v4

    :cond_13
    check-cast v7, LZmx3Uz2p;

    if-eqz v7, :cond_14

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v7, LbY4lO;->f6rOkeW:Ly2rNGlqb;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v4

    :cond_15
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_16

    invoke-static {v7, v10, v4, v9}, LYoWW48r;->f6rOkeW(Ljava/util/List;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v7, LbY4lO;->kYyJL6z:Ly2rNGlqb;

    invoke-virtual {v8, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    move-object v7, v4

    :cond_17
    check-cast v7, LwiscaxPx;

    if-eqz v7, :cond_18

    iget v7, v7, LwiscaxPx;->f6rOkeW:I

    invoke-static {v7}, LWFQv2VwP;->u7AVZt5(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_18
    invoke-static {v2}, LWFQv2VwP;->ETXmI(Lve0l8Zy8R;)LQM13DLl5f;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v7, v2, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v2, v2, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v7, v7, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v7, v7, LlgwbZ1J;->whjgU:J

    invoke-static {v7, v8}, LzqRE0;->ezDzCv6(J)F

    move-result v7

    invoke-interface {v2}, LRIs4oPKOG;->f6rOkeW()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v2}, LRIs4oPKOG;->QsFrG()F

    move-result v2

    mul-float/2addr v2, v8

    invoke-virtual {v11, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_19
    invoke-virtual {v1}, LfREUByvd;->ul9uLJUM()LS5IhT;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v7

    iget-boolean v7, v7, LWPeoRG;->v1apS:Z

    if-eqz v7, :cond_1a

    move-object v4, v2

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v1, v4}, LfREUByvd;->f6rOkeW(LS5IhT;)LG47j96X;

    move-result-object v2

    goto :goto_3

    :cond_1b
    sget-object v2, LG47j96X;->l844Z:LG47j96X;

    :goto_3
    iget v4, v2, LG47j96X;->f6rOkeW:F

    float-to-int v12, v4

    iget v7, v2, LG47j96X;->whjgU:F

    float-to-int v13, v7

    iget v8, v2, LG47j96X;->ezDzCv6:F

    sub-float/2addr v8, v4

    float-to-int v4, v8

    iget v2, v2, LG47j96X;->ul9uLJUM:F

    sub-float/2addr v2, v7

    float-to-int v2, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v5

    :goto_4
    if-nez v10, :cond_1c

    goto :goto_5

    :cond_1c
    new-instance v5, Li9CcDWfuo;

    iget-wide v7, v0, LGDNnJe;->rj2oTU:J

    sget-object v9, LKbE1GJrs8;->ADIKda:LKbE1GJrs8;

    invoke-direct/range {v5 .. v10}, Li9CcDWfuo;-><init>(IJLKbE1GJrs8;LgUgBW1mY;)V

    iget-object v2, v0, LGDNnJe;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v2, 0x4

    invoke-static {v2, v1}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_6
    if-ge v3, v2, :cond_1e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LfREUByvd;

    invoke-virtual {v0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v7

    iget v6, v6, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {v7, v6}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    check-cast v5, LfREUByvd;

    invoke-virtual {v0, v4, v5}, LGDNnJe;->ETXmI(ILfREUByvd;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    return-void
.end method

.method public final HFMOOd6dn()LJl9j4PdX;
    .locals 2

    iget-boolean v0, p0, LGDNnJe;->wZgCypW:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LGDNnJe;->wZgCypW:Z

    iget-object v0, p0, LGDNnJe;->ADIKda:Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v0

    invoke-static {v0}, LXG3j23Tea;->kYyJL6z(LblDKN;)LGd97N;

    move-result-object v0

    iput-object v0, p0, LGDNnJe;->qLct9R1Ik:LGd97N;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LGDNnJe;->rj2oTU:J

    :cond_0
    iget-object p0, p0, LGDNnJe;->qLct9R1Ik:LGd97N;

    return-object p0
.end method

.method public final LyrUgTu()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LGDNnJe;->rGxYDgGQl:LGd97N;

    invoke-virtual {v1}, LGd97N;->ezDzCv6()V

    invoke-virtual {v0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v2

    iget-object v3, v2, LJl9j4PdX;->whjgU:[I

    iget-object v4, v2, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v2, v2, LJl9j4PdX;->f6rOkeW:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, LAygWxDl;

    new-instance v15, LHofVLF;

    iget-object v13, v13, LAygWxDl;->f6rOkeW:LfREUByvd;

    invoke-virtual {v0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v6

    invoke-direct {v15, v13, v6}, LHofVLF;-><init>(LfREUByvd;LJl9j4PdX;)V

    invoke-virtual {v1, v14, v15}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LHofVLF;

    iget-object v2, v0, LGDNnJe;->ADIKda:Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v2

    invoke-virtual {v2}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v2

    invoke-virtual {v0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LHofVLF;-><init>(LfREUByvd;LJl9j4PdX;)V

    iput-object v1, v0, LGDNnJe;->O6GpiiET:LHofVLF;

    return-void
.end method

.method public final QVd7WzeM(ILjava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LGDNnJe;->QVd7WzeM:Ly40;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Ly40;->K9OlLG(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_3

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p0}, LglQZ3n;->VqSO4Lt(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p0

    invoke-static {p0, p1, p2}, LAbvFo;->hnbcH(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0
.end method

.method public final UgSSdblux(LJl9j4PdX;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LJl9j4PdX;->whjgU:[I

    iget-object v3, v1, LJl9j4PdX;->f6rOkeW:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_16

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_15

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_14

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, LGDNnJe;->rGxYDgGQl:LGd97N;

    invoke-virtual {v11, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LHofVLF;

    invoke-virtual {v1, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAygWxDl;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, LAygWxDl;->f6rOkeW:LfREUByvd;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_13

    move-wide/from16 v22, v12

    iget v12, v5, LfREUByvd;->HFMOOd6dn:I

    iget-object v5, v5, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object v5, v5, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    if-nez v11, :cond_9

    iget-object v11, v5, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    iget-object v13, v5, LJ0ipPBO;->f6rOkeW:[J

    move-wide/from16 v24, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_7

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v13, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_6

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_3

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v11, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Ly2rNGlqb;

    sget-object v2, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZmx3Uz2p;

    goto :goto_5

    :cond_2
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, LGDNnJe;->QVd7WzeM(ILjava/lang/String;)V

    goto :goto_6

    :cond_3
    move-wide/from16 v30, v1

    :cond_4
    :goto_6
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    if-ne v7, v1, :cond_8

    :cond_6
    if-eq v10, v15, :cond_8

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x8

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v7

    :cond_8
    move v15, v14

    goto/16 :goto_d

    :cond_9
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    iget-object v2, v5, LJ0ipPBO;->f6rOkeW:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move-object v10, v1

    move-object v13, v2

    const/4 v8, 0x0

    :goto_7
    aget-wide v1, v13, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v1

    shl-long v13, v13, v17

    and-long/2addr v13, v1

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_11

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_10

    and-long v30, v1, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_f

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v10, v30

    move-wide/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Ly2rNGlqb;

    sget-object v2, LbY4lO;->efpUr:Ly2rNGlqb;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, LHofVLF;->f6rOkeW:Lve0l8Zy8R;

    iget-object v1, v1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {v1, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v21

    :cond_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZmx3Uz2p;

    goto :goto_9

    :cond_b
    move-object/from16 v1, v21

    :goto_9
    invoke-virtual {v5, v2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    :cond_c
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZmx3Uz2p;

    goto :goto_a

    :cond_d
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, LGDNnJe;->QVd7WzeM(ILjava/lang/String;)V

    :cond_e
    :goto_b
    const/16 v1, 0x8

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v1

    goto :goto_b

    :goto_c
    shr-long v30, v31, v1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v30

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    if-ne v13, v1, :cond_12

    :cond_11
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    goto/16 :goto_7

    :cond_12
    :goto_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_13
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move v15, v14

    move v1, v10

    :goto_e
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move v10, v1

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_15
    move-object/from16 v26, v2

    move v1, v10

    if-ne v9, v1, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v26, v2

    :goto_f
    if-eq v6, v4, :cond_17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final f6rOkeW(LfQrfCTWK;)V
    .locals 0

    iget-object p1, p0, LGDNnJe;->ADIKda:Lx1Yof7A;

    invoke-virtual {p1}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object p1

    invoke-virtual {p1}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object p1

    invoke-virtual {p0, p1}, LGDNnJe;->yzolvGg(LfREUByvd;)V

    invoke-virtual {p0}, LGDNnJe;->ADIKda()V

    const/4 p1, 0x0

    iput-object p1, p0, LGDNnJe;->QVd7WzeM:Ly40;

    return-void
.end method

.method public final l844Z(LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LArFPeGV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LArFPeGV;

    iget v1, v0, LArFPeGV;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LArFPeGV;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LArFPeGV;

    invoke-direct {v0, p0, p1}, LArFPeGV;-><init>(LGDNnJe;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LArFPeGV;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LArFPeGV;->ETXmI:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LArFPeGV;->ADIKda:LHbTBl;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, v0, LArFPeGV;->ADIKda:LHbTBl;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LGDNnJe;->K9OlLG:LaUIWPV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHbTBl;

    invoke-direct {v1, p1}, LHbTBl;-><init>(LaUIWPV;)V

    :cond_4
    :goto_1
    iput-object v1, v0, LArFPeGV;->ADIKda:LHbTBl;

    iput v3, v0, LArFPeGV;->ETXmI:I

    invoke-virtual {v1, v0}, LHbTBl;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, LHbTBl;->ezDzCv6()Ljava/lang/Object;

    invoke-virtual {p0}, LGDNnJe;->pCMOplmOO()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LGDNnJe;->ADIKda()V

    :cond_6
    iget-boolean p1, p0, LGDNnJe;->v1apS:Z

    if-nez p1, :cond_7

    iput-boolean v3, p0, LGDNnJe;->v1apS:Z

    iget-object p1, p0, LGDNnJe;->VqSO4Lt:Landroid/os/Handler;

    iget-object v5, p0, LGDNnJe;->LjzdkTaiR:LlLZOWzJQI;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v1, v0, LArFPeGV;->ADIKda:LHbTBl;

    iput v2, v0, LArFPeGV;->ETXmI:I

    iget-wide v5, p0, LGDNnJe;->yzolvGg:J

    invoke-static {v5, v6, v0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_3
    return-object v4

    :cond_8
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LGDNnJe;->VqSO4Lt:Landroid/os/Handler;

    iget-object v0, p0, LGDNnJe;->LjzdkTaiR:LlLZOWzJQI;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LGDNnJe;->QVd7WzeM:Ly40;

    return-void
.end method

.method public final pCMOplmOO()Z
    .locals 0

    iget-object p0, p0, LGDNnJe;->QVd7WzeM:Ly40;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(LfQrfCTWK;)V
    .locals 1

    iget-object p1, p0, LGDNnJe;->AAWjF6fH:LPxYfQ;

    invoke-virtual {p1}, LPxYfQ;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly40;

    iput-object p1, p0, LGDNnJe;->QVd7WzeM:Ly40;

    iget-object p1, p0, LGDNnJe;->ADIKda:Lx1Yof7A;

    invoke-virtual {p1}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object p1

    invoke-virtual {p1}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, LGDNnJe;->ETXmI(ILfREUByvd;)V

    invoke-virtual {p0}, LGDNnJe;->ADIKda()V

    return-void
.end method

.method public final yzolvGg(LfREUByvd;)V
    .locals 7

    invoke-virtual {p0}, LGDNnJe;->pCMOplmOO()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, LfREUByvd;->HFMOOd6dn:I

    new-instance v1, Li9CcDWfuo;

    iget-wide v3, p0, LGDNnJe;->rj2oTU:J

    sget-object v5, LKbE1GJrs8;->AAWjF6fH:LKbE1GJrs8;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Li9CcDWfuo;-><init>(IJLKbE1GJrs8;LgUgBW1mY;)V

    iget-object v0, p0, LGDNnJe;->ETXmI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, LfREUByvd;->AAWjF6fH(ILfREUByvd;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfREUByvd;

    invoke-virtual {p0, v2}, LGDNnJe;->yzolvGg(LfREUByvd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
