.class public final synthetic LNDbR8Mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Landroid/graphics/Canvas;

.field public final synthetic ETXmI:LkYvkGUN;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:LJga6Kqg4;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;Ljava/lang/String;ILkYvkGUN;IILJga6Kqg4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNDbR8Mg;->ADIKda:Landroid/graphics/Canvas;

    iput-object p2, p0, LNDbR8Mg;->AAWjF6fH:Ljava/lang/String;

    iput p3, p0, LNDbR8Mg;->QVd7WzeM:I

    iput-object p4, p0, LNDbR8Mg;->ETXmI:LkYvkGUN;

    iput p5, p0, LNDbR8Mg;->yzolvGg:I

    iput p6, p0, LNDbR8Mg;->LyrUgTu:I

    iput-object p7, p0, LNDbR8Mg;->wZgCypW:LJga6Kqg4;

    iput p8, p0, LNDbR8Mg;->K9OlLG:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroid/graphics/Paint;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LNDbR8Mg;->ETXmI:LkYvkGUN;

    iget-object p1, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast p1, [I

    iget v2, p0, LNDbR8Mg;->QVd7WzeM:I

    aget v3, p1, v2

    iget-object p1, p0, LNDbR8Mg;->wZgCypW:LJga6Kqg4;

    iget v6, p1, LJga6Kqg4;->f6rOkeW:F

    const/4 v8, 0x0

    iget-object v0, p0, LNDbR8Mg;->ADIKda:Landroid/graphics/Canvas;

    iget-object v1, p0, LNDbR8Mg;->AAWjF6fH:Ljava/lang/String;

    iget v4, p0, LNDbR8Mg;->yzolvGg:I

    iget v5, p0, LNDbR8Mg;->LyrUgTu:I

    iget v7, p0, LNDbR8Mg;->K9OlLG:F

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
