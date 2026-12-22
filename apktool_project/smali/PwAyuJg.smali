.class public final LPwAyuJg;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LVbBTmg;

.field public ADIKda:Ljava/util/List;

.field public ETXmI:I

.field public final synthetic LyrUgTu:LJGojcDECM;

.field public QVd7WzeM:I

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJGojcDECM;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LPwAyuJg;->LyrUgTu:LJGojcDECM;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LPwAyuJg;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LPwAyuJg;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LPwAyuJg;->wZgCypW:I

    iget-object p1, p0, LPwAyuJg;->LyrUgTu:LJGojcDECM;

    invoke-virtual {p1, p0}, LJGojcDECM;->ezDzCv6(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
