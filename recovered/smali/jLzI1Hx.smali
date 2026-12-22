.class public final LjLzI1Hx;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LEyVXRY;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LuIY5Upc;


# direct methods
.method public constructor <init>(LuIY5Upc;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LjLzI1Hx;->QVd7WzeM:LuIY5Upc;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LjLzI1Hx;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LjLzI1Hx;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LjLzI1Hx;->ETXmI:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, LjLzI1Hx;->QVd7WzeM:LuIY5Upc;

    invoke-virtual {v2, p1, v0, v1, p0}, LuIY5Upc;->UgSSdblux(LMpAp3zo;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
