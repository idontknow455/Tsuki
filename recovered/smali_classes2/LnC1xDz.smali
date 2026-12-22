.class public final LLnC1xDz;
.super LxBFta;
.source "SourceFile"


# instance fields
.field public ETXmI:I

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LYrU2m;


# direct methods
.method public constructor <init>(LYrU2m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLnC1xDz;->yzolvGg:LYrU2m;

    iget v0, p1, LYrU2m;->ETXmI:I

    iput v0, p0, LLnC1xDz;->QVd7WzeM:I

    iget p1, p1, LYrU2m;->QVd7WzeM:I

    iput p1, p0, LLnC1xDz;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 4

    iget v0, p0, LLnC1xDz;->QVd7WzeM:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LxBFta;->ADIKda:I

    return-void

    :cond_0
    iget-object v1, p0, LLnC1xDz;->yzolvGg:LYrU2m;

    iget-object v2, v1, LYrU2m;->ADIKda:[Ljava/lang/Object;

    iget v3, p0, LLnC1xDz;->ETXmI:I

    aget-object v2, v2, v3

    iput-object v2, p0, LxBFta;->AAWjF6fH:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, LxBFta;->ADIKda:I

    add-int/2addr v3, v2

    iget v1, v1, LYrU2m;->AAWjF6fH:I

    rem-int/2addr v3, v1

    iput v3, p0, LLnC1xDz;->ETXmI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LLnC1xDz;->QVd7WzeM:I

    return-void
.end method
