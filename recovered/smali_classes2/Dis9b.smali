.class public final LDis9b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LDis9b;


# instance fields
.field public final f6rOkeW:Ljava/util/List;

.field public final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDis9b;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-direct {v0, v1, v1}, LDis9b;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LDis9b;->ezDzCv6:LDis9b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDis9b;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LDis9b;->whjgU:Ljava/util/List;

    return-void
.end method
