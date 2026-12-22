.class public final LAbsGTnO9h;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LfWKegs;

.field public ADIKda:LIGCTEN;

.field public ETXmI:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LAbsGTnO9h;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LAbsGTnO9h;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAbsGTnO9h;->ETXmI:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, LStY3WZPBH;->f6rOkeW(LIGCTEN;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
