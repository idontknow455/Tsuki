.class public final LxsnrAE;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/String;

.field public ADIKda:LVfGLH9F;

.field public ETXmI:LePIJk3pl;

.field public synthetic K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:LdLG4I;

.field public QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:LYu0bm;

.field public qLct9R1Ik:I

.field public wZgCypW:Ljava/lang/String;

.field public yzolvGg:LEXaioM;


# direct methods
.method public constructor <init>(LYu0bm;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LxsnrAE;->VqSO4Lt:LYu0bm;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LxsnrAE;->K9OlLG:Ljava/lang/Object;

    iget p1, p0, LxsnrAE;->qLct9R1Ik:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LxsnrAE;->qLct9R1Ik:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LxsnrAE;->VqSO4Lt:LYu0bm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LYu0bm;->UgSSdblux(LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LePIJk3pl;LEXaioM;LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
