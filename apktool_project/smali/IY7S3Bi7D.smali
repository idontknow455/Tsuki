.class public final LIY7S3Bi7D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIY7S3Bi7D;->f6rOkeW:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(FFLOEaAD;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p3, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    iget-object p0, p0, LIY7S3Bi7D;->f6rOkeW:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void
.end method
