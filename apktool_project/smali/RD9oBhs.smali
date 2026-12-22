.class public final LRD9oBhs;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LDHu6aAlt;

.field public final synthetic ETXmI:LDHu6aAlt;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LDHu6aAlt;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LRD9oBhs;->ETXmI:LDHu6aAlt;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LRD9oBhs;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LRD9oBhs;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRD9oBhs;->yzolvGg:I

    iget-object p1, p0, LRD9oBhs;->ETXmI:LDHu6aAlt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDHu6aAlt;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
