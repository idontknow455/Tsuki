.class public final LNOxApf1t;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/util/Iterator;

.field public ADIKda:Ljava/util/List;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LZrEd35;


# direct methods
.method public constructor <init>(LZrEd35;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LNOxApf1t;->yzolvGg:LZrEd35;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNOxApf1t;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LNOxApf1t;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNOxApf1t;->LyrUgTu:I

    iget-object p1, p0, LNOxApf1t;->yzolvGg:LZrEd35;

    invoke-virtual {p1, p0}, LZrEd35;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
