.class public final LwSwY812j;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/io/FileInputStream;

.field public ADIKda:LIIKfq5vsI;

.field public ETXmI:Z

.field public final synthetic LyrUgTu:Lzy5ZgLVc4;

.field public QVd7WzeM:Ljava/nio/channels/FileLock;

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzy5ZgLVc4;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LwSwY812j;->LyrUgTu:Lzy5ZgLVc4;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LwSwY812j;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LwSwY812j;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LwSwY812j;->wZgCypW:I

    iget-object p1, p0, LwSwY812j;->LyrUgTu:Lzy5ZgLVc4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzy5ZgLVc4;->ul9uLJUM(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
