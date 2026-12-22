.class public final synthetic LyGrsGMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:D

.field public final synthetic ADIKda:D

.field public final synthetic QVd7WzeM:D


# direct methods
.method public synthetic constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LyGrsGMV;->ADIKda:D

    iput-wide p3, p0, LyGrsGMV;->AAWjF6fH:D

    iput-wide p5, p0, LyGrsGMV;->QVd7WzeM:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    iget-wide v2, p0, LyGrsGMV;->ADIKda:D

    add-double/2addr v0, v2

    iget-wide v2, p0, LyGrsGMV;->AAWjF6fH:D

    mul-double/2addr v0, v2

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v4, p0, LyGrsGMV;->QVd7WzeM:D

    add-double/2addr p1, v4

    mul-double/2addr p1, v2

    double-to-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
