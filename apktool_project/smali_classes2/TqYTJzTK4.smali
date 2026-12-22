.class public final LTqYTJzTK4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/util/regex/Pattern;

.field public static final l844Z:Ljava/util/regex/Pattern;


# instance fields
.field public final ezDzCv6:LYnvd67L;

.field public final f6rOkeW:Ljava/util/HashSet;

.field public final ul9uLJUM:LYnvd67L;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v0, "^(1|true|t|yes|y|on)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LTqYTJzTK4;->l844Z:Ljava/util/regex/Pattern;

    const-string v0, "^(0|false|f|no|n|off|)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LTqYTJzTK4;->UgSSdblux:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LYnvd67L;LYnvd67L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LTqYTJzTK4;->f6rOkeW:Ljava/util/HashSet;

    iput-object p1, p0, LTqYTJzTK4;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LTqYTJzTK4;->ezDzCv6:LYnvd67L;

    iput-object p3, p0, LTqYTJzTK4;->ul9uLJUM:LYnvd67L;

    return-void
.end method
