.class public final LqmxdPMc3;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LuIY5Upc;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(LuIY5Upc;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LqmxdPMc3;->AAWjF6fH:LuIY5Upc;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LqmxdPMc3;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LqmxdPMc3;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqmxdPMc3;->QVd7WzeM:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LqmxdPMc3;->AAWjF6fH:LuIY5Upc;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LuIY5Upc;->l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
