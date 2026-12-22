.class public final Lfy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:F

.field public HFMOOd6dn:I

.field public LyrUgTu:I

.field public QVd7WzeM:F

.field public UgSSdblux:I

.field public ezDzCv6:Landroid/text/Layout$Alignment;

.field public f6rOkeW:Ljava/lang/CharSequence;

.field public l844Z:F

.field public pCMOplmOO:F

.field public ul9uLJUM:Landroid/text/Layout$Alignment;

.field public wZgCypW:F

.field public whjgU:Landroid/graphics/Bitmap;

.field public final yzolvGg:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfy;->f6rOkeW:Ljava/lang/CharSequence;

    iput-object v0, p0, Lfy;->whjgU:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lfy;->ezDzCv6:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lfy;->ul9uLJUM:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lfy;->l844Z:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lfy;->UgSSdblux:I

    iput v1, p0, Lfy;->HFMOOd6dn:I

    iput v0, p0, Lfy;->pCMOplmOO:F

    iput v1, p0, Lfy;->ADIKda:I

    iput v1, p0, Lfy;->AAWjF6fH:I

    iput v0, p0, Lfy;->QVd7WzeM:F

    iput v0, p0, Lfy;->ETXmI:F

    iput v0, p0, Lfy;->yzolvGg:F

    iput v1, p0, Lfy;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lmy;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lmy;

    move-object v2, v1

    iget-object v1, v0, Lfy;->f6rOkeW:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Lfy;->ezDzCv6:Landroid/text/Layout$Alignment;

    move-object v4, v3

    iget-object v3, v0, Lfy;->ul9uLJUM:Landroid/text/Layout$Alignment;

    move-object v5, v4

    iget-object v4, v0, Lfy;->whjgU:Landroid/graphics/Bitmap;

    move-object v6, v5

    iget v5, v0, Lfy;->l844Z:F

    move-object v7, v6

    iget v6, v0, Lfy;->UgSSdblux:I

    move-object v8, v7

    iget v7, v0, Lfy;->HFMOOd6dn:I

    move-object v9, v8

    iget v8, v0, Lfy;->pCMOplmOO:F

    move-object v10, v9

    iget v9, v0, Lfy;->ADIKda:I

    move-object v11, v10

    iget v10, v0, Lfy;->AAWjF6fH:I

    move-object v12, v11

    iget v11, v0, Lfy;->QVd7WzeM:F

    move-object v13, v12

    iget v12, v0, Lfy;->ETXmI:F

    iget v14, v0, Lfy;->LyrUgTu:I

    iget v15, v0, Lfy;->wZgCypW:F

    const/16 v16, 0x0

    iget v0, v0, Lfy;->yzolvGg:F

    move-object/from16 v17, v13

    move v13, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    return-object v0
.end method
