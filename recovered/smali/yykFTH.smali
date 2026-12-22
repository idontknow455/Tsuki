.class public final LyykFTH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:I

.field public final whjgU:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LyykFTH;->f6rOkeW:I

    iput-wide p2, p0, LyykFTH;->whjgU:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LyykFTH;->whjgU:J

    iput p3, p0, LyykFTH;->f6rOkeW:I

    return-void
.end method

.method public static f6rOkeW(LwxsYeFdA7;Lxi0;)LyykFTH;
    .locals 3

    iget-object v0, p1, Lxi0;->f6rOkeW:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {p1, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {p1}, Lxi0;->whjgU()I

    move-result p0

    invoke-virtual {p1}, Lxi0;->f6rOkeW()J

    move-result-wide v0

    new-instance p1, LyykFTH;

    invoke-direct {p1, p0, v0, v1}, LyykFTH;-><init>(IJ)V

    return-object p1
.end method
