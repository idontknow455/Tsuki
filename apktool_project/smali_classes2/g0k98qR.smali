.class public final Lg0k98qR;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/util/concurrent/ExecutorService;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:Lk91;


# direct methods
.method public constructor <init>(Lk91;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Lg0k98qR;->QVd7WzeM:Lk91;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lg0k98qR;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, Lg0k98qR;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg0k98qR;->ETXmI:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lg0k98qR;->QVd7WzeM:Lk91;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lk91;->O6GpiiET(Landroid/content/Context;LCIEeezFy;LxIoW1C;Ljava/lang/String;JJLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
