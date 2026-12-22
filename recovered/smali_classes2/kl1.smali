.class public final Lkl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld91;


# static fields
.field public static final l844Z:[B


# instance fields
.field public final ezDzCv6:[B

.field public final f6rOkeW:Lqe1;

.field public final ul9uLJUM:[B

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lkl1;->l844Z:[B

    return-void
.end method

.method public constructor <init>(Lbe1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LkYvkGUN;

    iget-object v1, p1, Lbe1;->yzolvGg:Lee1;

    iget-object v1, v1, Lee1;->ul9uLJUM:Lde1;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, Lbe1;->LyrUgTu:Lq20;

    iget-object v3, v3, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lol1;

    invoke-virtual {v3}, Lol1;->whjgU()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LkYvkGUN;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lkl1;->f6rOkeW:Lqe1;

    iget-object v0, p1, Lbe1;->yzolvGg:Lee1;

    iget v1, v0, Lee1;->whjgU:I

    iput v1, p0, Lkl1;->whjgU:I

    iget-object p1, p1, Lbe1;->wZgCypW:Lol1;

    invoke-virtual {p1}, Lol1;->whjgU()[B

    move-result-object p1

    iput-object p1, p0, Lkl1;->ezDzCv6:[B

    iget-object p1, v0, Lee1;->ezDzCv6:Lka1;

    sget-object v0, Lka1;->K9OlLG:Lka1;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lkl1;->ul9uLJUM:[B

    return-void

    :cond_0
    sget-object p1, Lkl1;->l844Z:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lkl1;->ul9uLJUM:[B

    return-void
.end method

.method public constructor <init>(LkYvkGUN;I)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl1;->f6rOkeW:Lqe1;

    iput p2, p0, Lkl1;->whjgU:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lkl1;->ezDzCv6:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lkl1;->ul9uLJUM:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, LkYvkGUN;->whjgU(I[B)[B

    return-void
.end method

.method public constructor <init>(Lwd1;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iget-object v0, p1, Lwd1;->yzolvGg:Lyd1;

    .line 77
    iget v0, v0, Lyd1;->f6rOkeW:I

    .line 78
    invoke-static {v0}, Lpe1;->whjgU(I)Lpe1;

    move-result-object v0

    .line 79
    iget-object v1, p1, Lwd1;->LyrUgTu:Lq20;

    .line 80
    invoke-static {v0, v1}, Loe1;->DeqBrqJkz(Lpe1;Lq20;)Loe1;

    move-result-object v0

    .line 81
    invoke-static {v0}, LWs70Ncn;->rDKpR1(Loe1;)Lqe1;

    move-result-object v0

    iput-object v0, p0, Lkl1;->f6rOkeW:Lqe1;

    .line 82
    iget-object v0, p1, Lwd1;->yzolvGg:Lyd1;

    .line 83
    iget v1, v0, Lyd1;->whjgU:I

    .line 84
    iput v1, p0, Lkl1;->whjgU:I

    .line 85
    iget-object p1, p1, Lwd1;->wZgCypW:Lol1;

    .line 86
    invoke-virtual {p1}, Lol1;->whjgU()[B

    move-result-object p1

    iput-object p1, p0, Lkl1;->ezDzCv6:[B

    .line 87
    iget-object p1, v0, Lyd1;->ezDzCv6:Lfa1;

    .line 88
    sget-object v0, Lfa1;->K9OlLG:Lfa1;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 89
    new-array p1, p1, [B

    iput-object p1, p0, Lkl1;->ul9uLJUM:[B

    return-void

    .line 90
    :cond_0
    sget-object p1, Lkl1;->l844Z:[B

    const/4 v0, 0x1

    .line 91
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lkl1;->ul9uLJUM:[B

    return-void
.end method
