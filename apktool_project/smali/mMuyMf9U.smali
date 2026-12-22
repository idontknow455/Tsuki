.class public final LmMuyMf9U;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final rj2oTU:LwSQhcSuWV;


# instance fields
.field public final AAWjF6fH:LdJ5cJ;

.field public final ADIKda:LkamS3oD;

.field public ETXmI:Z

.field public K9OlLG:Lbf7HG;

.field public LyrUgTu:Z

.field public final QVd7WzeM:LIPZeZUvD1;

.field public VqSO4Lt:LdLG4I;

.field public qLct9R1Ik:LOScF1WZ;

.field public wZgCypW:LRIs4oPKOG;

.field public yzolvGg:Landroid/graphics/Outline;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LwSQhcSuWV;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LwSQhcSuWV;-><init>(I)V

    sput-object v0, LmMuyMf9U;->rj2oTU:LwSQhcSuWV;

    return-void
.end method

.method public constructor <init>(LkamS3oD;LdJ5cJ;LIPZeZUvD1;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LmMuyMf9U;->ADIKda:LkamS3oD;

    iput-object p2, p0, LmMuyMf9U;->AAWjF6fH:LdJ5cJ;

    iput-object p3, p0, LmMuyMf9U;->QVd7WzeM:LIPZeZUvD1;

    sget-object p1, LmMuyMf9U;->rj2oTU:LwSQhcSuWV;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LmMuyMf9U;->LyrUgTu:Z

    sget-object p1, Lq6Jrxn;->whjgU:LDCw78;

    iput-object p1, p0, LmMuyMf9U;->wZgCypW:LRIs4oPKOG;

    sget-object p1, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object p1, p0, LmMuyMf9U;->K9OlLG:Lbf7HG;

    sget-object p1, LlsxuA6Zu;->f6rOkeW:Lk91;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LdYqxin;->yzolvGg:LdYqxin;

    iput-object p1, p0, LmMuyMf9U;->VqSO4Lt:LdLG4I;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LmMuyMf9U;->AAWjF6fH:LdJ5cJ;

    iget-object v2, v1, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    iget-object v3, v2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object v4, v0, LmMuyMf9U;->wZgCypW:LRIs4oPKOG;

    iget-object v5, v0, LmMuyMf9U;->K9OlLG:Lbf7HG;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v0, LmMuyMf9U;->qLct9R1Ik:LOScF1WZ;

    iget-object v9, v0, LmMuyMf9U;->VqSO4Lt:LdLG4I;

    iget-object v10, v0, LmMuyMf9U;->QVd7WzeM:LIPZeZUvD1;

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v11

    invoke-virtual {v11}, Lun0;->O6GpiiET()LRIs4oPKOG;

    move-result-object v11

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v12

    invoke-virtual {v12}, Lun0;->LjzdkTaiR()Lbf7HG;

    move-result-object v12

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v13

    invoke-virtual {v13}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v13

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v14

    invoke-virtual {v14}, Lun0;->kYyJL6z()J

    move-result-wide v14

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    iget-object v0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, LOScF1WZ;

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v0, v5}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v0, v2}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v0, v6, v7}, Lun0;->rDKpR1(J)V

    iput-object v8, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v2}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    invoke-interface {v9, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v0, v12}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v0, v13}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v0, v14, v15}, Lun0;->rDKpR1(J)V

    iput-object v3, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v1, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    move-object/from16 v1, v16

    iput-object v1, v0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, LmMuyMf9U;->ETXmI:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    invoke-interface {v10}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v1, v12}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v1, v13}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v1, v14, v15}, Lun0;->rDKpR1(J)V

    iput-object v3, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 0

    iget-boolean p0, p0, LmMuyMf9U;->LyrUgTu:Z

    return p0
.end method

.method public final getCanvasHolder()LdJ5cJ;
    .locals 0

    iget-object p0, p0, LmMuyMf9U;->AAWjF6fH:LdJ5cJ;

    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LmMuyMf9U;->ADIKda:LkamS3oD;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, LmMuyMf9U;->LyrUgTu:Z

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LmMuyMf9U;->ETXmI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LmMuyMf9U;->ETXmI:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, LmMuyMf9U;->LyrUgTu:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LmMuyMf9U;->LyrUgTu:Z

    invoke-virtual {p0}, LmMuyMf9U;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, LmMuyMf9U;->ETXmI:Z

    return-void
.end method
