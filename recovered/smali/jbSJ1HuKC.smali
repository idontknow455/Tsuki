.class public final LjbSJ1HuKC;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lml5g8EE;

.field public ADIKda:LThEksu;

.field public final synthetic ETXmI:LSJR6O0;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LSJR6O0;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LjbSJ1HuKC;->ETXmI:LSJR6O0;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LjbSJ1HuKC;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LjbSJ1HuKC;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LjbSJ1HuKC;->yzolvGg:I

    iget-object p1, p0, LjbSJ1HuKC;->ETXmI:LSJR6O0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LSJR6O0;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
