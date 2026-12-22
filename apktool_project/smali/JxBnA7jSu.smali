.class public final synthetic LJxBnA7jSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(FLPZx69Wt;ILdLG4I;Ljava/lang/String;FII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJxBnA7jSu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJxBnA7jSu;->AAWjF6fH:F

    iput-object p2, p0, LJxBnA7jSu;->K9OlLG:Ljava/lang/Object;

    iput p3, p0, LJxBnA7jSu;->QVd7WzeM:I

    iput-object p4, p0, LJxBnA7jSu;->VqSO4Lt:Ljava/lang/Object;

    iput-object p5, p0, LJxBnA7jSu;->ETXmI:Ljava/lang/String;

    iput p6, p0, LJxBnA7jSu;->yzolvGg:F

    iput p7, p0, LJxBnA7jSu;->LyrUgTu:I

    iput p8, p0, LJxBnA7jSu;->wZgCypW:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILQM13DLl5f;IFF)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LJxBnA7jSu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJxBnA7jSu;->ETXmI:Ljava/lang/String;

    iput-object p2, p0, LJxBnA7jSu;->K9OlLG:Ljava/lang/Object;

    iput p3, p0, LJxBnA7jSu;->QVd7WzeM:I

    iput p4, p0, LJxBnA7jSu;->LyrUgTu:I

    iput-object p5, p0, LJxBnA7jSu;->VqSO4Lt:Ljava/lang/Object;

    iput p6, p0, LJxBnA7jSu;->wZgCypW:I

    iput p7, p0, LJxBnA7jSu;->AAWjF6fH:F

    iput p8, p0, LJxBnA7jSu;->yzolvGg:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LJxBnA7jSu;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LJxBnA7jSu;->VqSO4Lt:Ljava/lang/Object;

    iget-object v4, v0, LJxBnA7jSu;->K9OlLG:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, LPZx69Wt;

    move-object v8, v3

    check-cast v8, LdLG4I;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LJxBnA7jSu;->LyrUgTu:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget v5, v0, LJxBnA7jSu;->AAWjF6fH:F

    iget v7, v0, LJxBnA7jSu;->QVd7WzeM:I

    iget-object v9, v0, LJxBnA7jSu;->ETXmI:Ljava/lang/String;

    iget v10, v0, LJxBnA7jSu;->yzolvGg:F

    iget v13, v0, LJxBnA7jSu;->wZgCypW:I

    invoke-static/range {v5 .. v13}, LiXdhs7R;->ezDzCv6(FLPZx69Wt;ILdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    check-cast v3, LQM13DLl5f;

    move-object/from16 v14, p1

    check-cast v14, Landroid/graphics/Canvas;

    move-object/from16 v23, p2

    check-cast v23, Landroid/graphics/Paint;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LJxBnA7jSu;->ETXmI:Ljava/lang/String;

    iget v4, v0, LJxBnA7jSu;->AAWjF6fH:F

    iget v5, v0, LJxBnA7jSu;->yzolvGg:F

    if-nez v1, :cond_0

    iget v1, v0, LJxBnA7jSu;->wZgCypW:I

    invoke-virtual {v3, v1}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v18

    const/4 v6, 0x0

    iget-object v3, v3, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v3, v1, v6}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v19

    const/16 v22, 0x0

    iget v1, v0, LJxBnA7jSu;->QVd7WzeM:I

    iget v0, v0, LJxBnA7jSu;->LyrUgTu:I

    move/from16 v17, v0

    move/from16 v16, v1

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-virtual/range {v14 .. v23}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move v3, v4

    move v4, v5

    move-object/from16 v0, v23

    invoke-virtual {v14, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
