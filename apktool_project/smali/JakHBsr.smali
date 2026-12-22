.class public final LJakHBsr;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/io/FileOutputStream;

.field public ADIKda:Ljava/io/FileOutputStream;

.field public final synthetic ETXmI:LbYFdA;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LbYFdA;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LJakHBsr;->ETXmI:LbYFdA;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJakHBsr;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LJakHBsr;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJakHBsr;->yzolvGg:I

    iget-object p1, p0, LJakHBsr;->ETXmI:LbYFdA;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LbYFdA;->whjgU(Ljava/lang/Object;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
