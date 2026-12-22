.class public final Lh12;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AudioOutput write failed: "

    invoke-static {v0, p1, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lh12;->AAWjF6fH:Z

    iput p1, p0, Lh12;->ADIKda:I

    return-void
.end method
