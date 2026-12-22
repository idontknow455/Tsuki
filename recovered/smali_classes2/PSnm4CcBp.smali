.class public final LPSnm4CcBp;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LEyVXRY;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:Lt78RT;


# direct methods
.method public constructor <init>(Lt78RT;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LPSnm4CcBp;->QVd7WzeM:Lt78RT;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LPSnm4CcBp;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LPSnm4CcBp;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LPSnm4CcBp;->ETXmI:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LPSnm4CcBp;->QVd7WzeM:Lt78RT;

    invoke-virtual {v1, p1, p1, v0, p0}, Lt78RT;->JDp16(Landroid/content/Context;Landroid/net/Uri;FLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
