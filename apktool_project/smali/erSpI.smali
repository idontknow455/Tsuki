.class public final LerSpI;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/CharSequence;

.field public ETXmI:J

.field public final synthetic LyrUgTu:LJ6Ksu1;

.field public QVd7WzeM:LIIKfq5vsI;

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ6Ksu1;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LerSpI;->LyrUgTu:LJ6Ksu1;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LerSpI;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LerSpI;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LerSpI;->wZgCypW:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LerSpI;->LyrUgTu:LJ6Ksu1;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LJ6Ksu1;->f6rOkeW(LJ6Ksu1;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
