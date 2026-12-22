.class public final LtJTy3sZtX;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:LIIKfq5vsI;

.field public final synthetic ETXmI:LEbWGzNx;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LEbWGzNx;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LtJTy3sZtX;->ETXmI:LEbWGzNx;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LtJTy3sZtX;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LtJTy3sZtX;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LtJTy3sZtX;->yzolvGg:I

    iget-object p1, p0, LtJTy3sZtX;->ETXmI:LEbWGzNx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LEbWGzNx;->ul9uLJUM(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
