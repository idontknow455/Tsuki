.class public final LZG0BQX0B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LZG0BQX0B;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZG0BQX0B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZG0BQX0B;->f6rOkeW:LZG0BQX0B;

    const-string v0, "clearBlob"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZG0BQX0B;->whjgU:LDSOzra;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZG0BQX0B;->ezDzCv6:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LgZ6aPMzA;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LZlDME;

    iget-object p0, p0, LZlDME;->f6rOkeW:[B

    sget-object v0, LZG0BQX0B;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LZlDME;

    iget-object p0, p1, LZlDME;->whjgU:[B

    sget-object p1, LZG0BQX0B;->ezDzCv6:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
