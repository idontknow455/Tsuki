.class public final synthetic Lw3OJG2ny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LuuCIKQ;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw3OJG2ny;->ADIKda:I

    iput-object p2, p0, Lw3OJG2ny;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lw3OJG2ny;->ADIKda:I

    iget-object p0, p0, Lw3OJG2ny;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LxIoW1C;

    check-cast p1, LeCfmV;

    move-object v1, p2

    check-cast v1, LRm7UYhg;

    move-object v2, p3

    check-cast v2, LGLtgT5Hin;

    move-object v4, p4

    check-cast v4, LdLG4I;

    move-object v6, p5

    check-cast v6, LdLG4I;

    move-object/from16 v7, p6

    check-cast v7, LlEQ2Qob;

    move-object/from16 v8, p7

    check-cast v8, LA9wpCYS;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffe

    and-int/2addr v0, p2

    invoke-virtual {p1}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object p1

    iget p0, p0, LxIoW1C;->whjgU:I

    int-to-float v3, p0

    sget-object v5, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 p0, p2, 0x70

    const/high16 v9, 0x30000

    or-int/2addr p0, v9

    and-int/lit16 p2, p2, 0x380

    or-int/2addr p0, p2

    shl-int/lit8 p2, v0, 0x3

    const v9, 0xe000

    and-int/2addr p2, v9

    or-int/2addr p0, p2

    shl-int/lit8 p2, v0, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v0, p2

    or-int/2addr p0, v0

    const/high16 v0, 0x1c00000

    and-int/2addr p2, v0

    or-int v9, p0, p2

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lkg2B870dM;->whjgU(LgUo9vfan;LRm7UYhg;LGLtgT5Hin;FLdLG4I;LxxxBs8;LdLG4I;LlEQ2Qob;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    move-object v3, p0

    check-cast v3, LVflyhM;

    move-object v0, p1

    check-cast v0, LwrznDVW;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object p0, p4

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object p0, p5

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 p0, p6

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v8, p7

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LxMKMokL3J;->f6rOkeW:LNMJWMwF;

    invoke-static/range {v0 .. v9}, LxMKMokL3J;->f6rOkeW(LwrznDVW;IILVflyhM;JIFLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v3, p0

    check-cast v3, LVflyhM;

    move-object v0, p1

    check-cast v0, LwrznDVW;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object p0, p4

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object p0, p5

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 p0, p6

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v8, p7

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v9}, LxMKMokL3J;->f6rOkeW(LwrznDVW;IILVflyhM;JIFLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
