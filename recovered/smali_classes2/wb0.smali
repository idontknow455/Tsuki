.class public final Lwb0;
.super LJeXLXLO;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:Lzb0;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzb0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwb0;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwb0;->ETXmI:Lzb0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Je7HgT(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwb0;->QVd7WzeM:Ljava/lang/String;

    check-cast p1, Lu0UCnMtVZ;

    iget-object p0, p0, Lwb0;->ETXmI:Lzb0;

    invoke-virtual {p0, p1, v0}, Lzb0;->kwUGX(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final VIhQS3(LO2U4fKawy;)V
    .locals 0

    iget-object p0, p0, Lwb0;->ETXmI:Lzb0;

    invoke-static {p1}, Lzb0;->kcz1d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb0;->RWmEqU2p(Ljava/lang/String;)V

    return-void
.end method
