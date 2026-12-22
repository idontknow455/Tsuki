.class public final synthetic LsINII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/graphics/Canvas;

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:F

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(FLandroid/graphics/Canvas;Ljava/lang/String;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LsINII;->ADIKda:F

    iput-object p2, p0, LsINII;->AAWjF6fH:Landroid/graphics/Canvas;

    iput-object p3, p0, LsINII;->QVd7WzeM:Ljava/lang/String;

    iput p4, p0, LsINII;->ETXmI:I

    iput p5, p0, LsINII;->yzolvGg:I

    iput p6, p0, LsINII;->LyrUgTu:I

    iput p7, p0, LsINII;->wZgCypW:I

    iput p8, p0, LsINII;->K9OlLG:F

    iput p9, p0, LsINII;->VqSO4Lt:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LsINII;->AAWjF6fH:Landroid/graphics/Canvas;

    iget-object v1, p0, LsINII;->QVd7WzeM:Ljava/lang/String;

    iget v2, p0, LsINII;->ETXmI:I

    iget v3, p0, LsINII;->yzolvGg:I

    iget v4, p0, LsINII;->LyrUgTu:I

    iget v5, p0, LsINII;->wZgCypW:I

    iget v6, p0, LsINII;->K9OlLG:F

    iget v7, p0, LsINII;->VqSO4Lt:F

    iget v9, p0, LsINII;->ADIKda:F

    invoke-static/range {v0 .. v9}, LBfODZc;->v1apS(Landroid/graphics/Canvas;Ljava/lang/String;IIIIFFLandroid/graphics/Paint;F)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
