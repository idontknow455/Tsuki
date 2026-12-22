.class public final synthetic Lt95pQV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:D

.field public final synthetic ADIKda:D

.field public final synthetic QVd7WzeM:D


# direct methods
.method public synthetic constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt95pQV;->ADIKda:D

    iput-wide p3, p0, Lt95pQV;->AAWjF6fH:D

    iput-wide p5, p0, Lt95pQV;->QVd7WzeM:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lt95pQV;->ADIKda:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lt95pQV;->AAWjF6fH:D

    add-double v4, v0, v2

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Lt95pQV;->QVd7WzeM:D

    invoke-static/range {v4 .. v9}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
