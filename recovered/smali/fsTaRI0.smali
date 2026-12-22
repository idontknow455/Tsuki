.class public final LfsTaRI0;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:J

.field public ETXmI:I

.field public final synthetic QVd7WzeM:La3EWJHoo;


# direct methods
.method public constructor <init>(La3EWJHoo;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LfsTaRI0;->QVd7WzeM:La3EWJHoo;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LfsTaRI0;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LfsTaRI0;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LfsTaRI0;->ETXmI:I

    iget-object p1, p0, LfsTaRI0;->QVd7WzeM:La3EWJHoo;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, La3EWJHoo;->vMWSEP5G(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
