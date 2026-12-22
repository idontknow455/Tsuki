.class public final LHj9E6EAU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LOEaAD;

.field public final f6rOkeW:LOEaAD;

.field public final whjgU:LIY7S3Bi7D;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    new-instance v1, LIY7S3Bi7D;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, LIY7S3Bi7D;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHj9E6EAU;->f6rOkeW:LOEaAD;

    iput-object v1, p0, LHj9E6EAU;->whjgU:LIY7S3Bi7D;

    iput-object v2, p0, LHj9E6EAU;->ezDzCv6:LOEaAD;

    return-void
.end method
