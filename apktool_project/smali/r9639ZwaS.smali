.class public final Lr9639ZwaS;
.super LZoQjxgQI;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Lbe7B4w;

.field public final synthetic ETXmI:Lbe7B4w;

.field public QVd7WzeM:I

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbe7B4w;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lr9639ZwaS;->ETXmI:Lbe7B4w;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr9639ZwaS;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, Lr9639ZwaS;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr9639ZwaS;->QVd7WzeM:I

    iget-object p1, p0, Lr9639ZwaS;->ETXmI:Lbe7B4w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbe7B4w;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
