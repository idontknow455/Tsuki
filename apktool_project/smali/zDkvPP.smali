.class public final LzDkvPP;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LziZyFV;

.field public ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LeCfmV;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LeCfmV;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LzDkvPP;->ETXmI:LeCfmV;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LzDkvPP;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LzDkvPP;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LzDkvPP;->yzolvGg:I

    iget-object p1, p0, LzDkvPP;->ETXmI:LeCfmV;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LeCfmV;->bZnQgG(Ljava/lang/String;LAQxJ86p36;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
