.class public final Les0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Les0;


# instance fields
.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Les0;

    invoke-direct {v0}, Les0;-><init>()V

    sput-object v0, Les0;->ezDzCv6:Les0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les0;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les0;->whjgU:Ljava/util/ArrayList;

    return-void
.end method
