.class public final Lkq1;
.super Ljp1;
.source "SourceFile"


# instance fields
.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(ILui1;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Response code: "

    invoke-static {v0, p1, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    const/4 v2, 0x1

    invoke-direct {p0, v0, p2, v1, v2}, Ljp1;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    iput p1, p0, Lkq1;->QVd7WzeM:I

    return-void
.end method
