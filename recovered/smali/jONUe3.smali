.class public final LjONUe3;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Le0TR9usRJ;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LlthdR;


# direct methods
.method public constructor <init>(LlthdR;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LjONUe3;->QVd7WzeM:LlthdR;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LjONUe3;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LjONUe3;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LjONUe3;->ETXmI:I

    iget-object p1, p0, LjONUe3;->QVd7WzeM:LlthdR;

    invoke-static {p1, p0}, LlthdR;->SVzd8(LlthdR;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
