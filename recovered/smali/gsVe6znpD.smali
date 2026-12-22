.class public final LgsVe6znpD;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LEyVXRY;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LjibbSHc83;


# direct methods
.method public constructor <init>(LjibbSHc83;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LgsVe6znpD;->QVd7WzeM:LjibbSHc83;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LgsVe6znpD;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LgsVe6znpD;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LgsVe6znpD;->ETXmI:I

    iget-object p1, p0, LgsVe6znpD;->QVd7WzeM:LjibbSHc83;

    invoke-virtual {p1, p0}, LjibbSHc83;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
