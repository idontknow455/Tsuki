.class public LB0iq3dAE;
.super LLjpARBDf;
.source "SourceFile"


# instance fields
.field public final ADIKda:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p2, p1}, LLjpARBDf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    .line 10
    iput p1, p0, LB0iq3dAE;->ADIKda:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 14
    iput p1, p0, LB0iq3dAE;->ADIKda:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, LLjpARBDf;-><init>(Ljava/lang/String;)V

    .line 12
    iput p2, p0, LB0iq3dAE;->ADIKda:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Unable to parse config update message."

    invoke-direct {p0, v0, p1}, LLjpARBDf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x3

    iput p1, p0, LB0iq3dAE;->ADIKda:I

    return-void
.end method
