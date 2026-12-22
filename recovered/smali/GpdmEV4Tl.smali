.class public final LGpdmEV4Tl;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Float;

.field public ADIKda:LgUo9vfan;

.field public final synthetic ETXmI:LKVd62hH5;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LKVd62hH5;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LGpdmEV4Tl;->ETXmI:LKVd62hH5;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LGpdmEV4Tl;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LGpdmEV4Tl;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGpdmEV4Tl;->yzolvGg:I

    iget-object p1, p0, LGpdmEV4Tl;->ETXmI:LKVd62hH5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LKVd62hH5;->ul9uLJUM(LgUo9vfan;Ljava/lang/Float;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
