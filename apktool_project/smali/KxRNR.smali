.class public final LKxRNR;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LHbTBl;

.field public ADIKda:LeQ19LYR;

.field public final synthetic ETXmI:LiiBFhl6;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LiiBFhl6;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LKxRNR;->ETXmI:LiiBFhl6;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LKxRNR;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LKxRNR;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LKxRNR;->yzolvGg:I

    iget-object p1, p0, LKxRNR;->ETXmI:LiiBFhl6;

    invoke-virtual {p1, p0}, LiiBFhl6;->HFMOOd6dn(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
