.class public final LOD7J7uG5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ln41;

.field public static final UgSSdblux:Ln41;

.field public static final l844Z:Ln41;

.field public static final pCMOplmOO:Ln41;

.field public static final ul9uLJUM:Ljava/util/regex/Pattern;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LOD7J7uG5;->ul9uLJUM:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v0

    sput-object v0, LOD7J7uG5;->l844Z:Ln41;

    const-string v0, "dot"

    const-string v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v0

    sput-object v0, LOD7J7uG5;->UgSSdblux:Ln41;

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v0

    sput-object v0, LOD7J7uG5;->HFMOOd6dn:Ln41;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v0

    sput-object v0, LOD7J7uG5;->pCMOplmOO:Ln41;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOD7J7uG5;->f6rOkeW:I

    iput p2, p0, LOD7J7uG5;->whjgU:I

    iput p3, p0, LOD7J7uG5;->ezDzCv6:I

    return-void
.end method
