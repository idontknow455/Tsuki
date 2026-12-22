.class public final Lp2oj4v;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LYu0bm;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LYu0bm;


# direct methods
.method public constructor <init>(LYu0bm;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Lp2oj4v;->QVd7WzeM:LYu0bm;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp2oj4v;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, Lp2oj4v;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp2oj4v;->ETXmI:I

    iget-object p1, p0, Lp2oj4v;->QVd7WzeM:LYu0bm;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LYu0bm;->f6rOkeW(LYu0bm;LVfGLH9F;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
