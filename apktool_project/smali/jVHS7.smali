.class public final LjVHS7;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LulLZ5hwB;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:I

.field public final synthetic LyrUgTu:LYhKCKO03;

.field public QVd7WzeM:I

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYhKCKO03;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LjVHS7;->LyrUgTu:LYhKCKO03;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LjVHS7;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LjVHS7;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LjVHS7;->wZgCypW:I

    iget-object p1, p0, LjVHS7;->LyrUgTu:LYhKCKO03;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LYhKCKO03;->f6rOkeW(LYhKCKO03;Landroid/view/ScrollCaptureSession;LulLZ5hwB;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
