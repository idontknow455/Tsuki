.class public final synthetic LQenC3R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Landroid/graphics/Canvas;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:LJga6Kqg4;

.field public final synthetic yzolvGg:LQM13DLl5f;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQenC3R;->ADIKda:Landroid/graphics/Canvas;

    iput-object p2, p0, LQenC3R;->AAWjF6fH:Ljava/lang/String;

    iput p3, p0, LQenC3R;->QVd7WzeM:I

    iput p4, p0, LQenC3R;->ETXmI:I

    iput-object p5, p0, LQenC3R;->yzolvGg:LQM13DLl5f;

    iput p6, p0, LQenC3R;->LyrUgTu:I

    iput-object p7, p0, LQenC3R;->wZgCypW:LJga6Kqg4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LQenC3R;->ADIKda:Landroid/graphics/Canvas;

    iget-object v1, p0, LQenC3R;->AAWjF6fH:Ljava/lang/String;

    iget v2, p0, LQenC3R;->QVd7WzeM:I

    iget v3, p0, LQenC3R;->ETXmI:I

    iget-object v4, p0, LQenC3R;->yzolvGg:LQM13DLl5f;

    iget v5, p0, LQenC3R;->LyrUgTu:I

    iget-object v6, p0, LQenC3R;->wZgCypW:LJga6Kqg4;

    invoke-static/range {v0 .. v7}, LgYOzq72AO;->rj2oTU(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;Landroid/graphics/Paint;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
