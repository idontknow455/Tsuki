.class public final LXhqhFlcb;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public final synthetic ETXmI:La3EWJHoo;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(La3EWJHoo;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LXhqhFlcb;->ETXmI:La3EWJHoo;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LXhqhFlcb;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LXhqhFlcb;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXhqhFlcb;->yzolvGg:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LXhqhFlcb;->ETXmI:La3EWJHoo;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La3EWJHoo;->wDcZsq(JJLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
