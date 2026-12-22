.class public final Ls10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/lang/String;

.field public static final l844Z:Ljava/lang/String;

.field public static final ul9uLJUM:Ljava/lang/String;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls10;->ul9uLJUM:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls10;->l844Z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls10;->UgSSdblux:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls10;->f6rOkeW:I

    iput p2, p0, Ls10;->whjgU:I

    iput p3, p0, Ls10;->ezDzCv6:I

    return-void
.end method
