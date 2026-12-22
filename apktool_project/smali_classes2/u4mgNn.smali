.class public final Lu4mgNn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJXUfVj;


# static fields
.field public static final whjgU:LMKhzAcm;


# instance fields
.field public final f6rOkeW:Lcom/google/protobuf/V1u4irID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    sput-object v0, Lu4mgNn;->whjgU:LMKhzAcm;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/V1u4irID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4mgNn;->f6rOkeW:Lcom/google/protobuf/V1u4irID;

    return-void
.end method


# virtual methods
.method public final f6rOkeW([BLMKhzAcm;)Lcom/google/protobuf/V1u4irID;
    .locals 2

    array-length v0, p1

    iget-object p0, p0, Lu4mgNn;->f6rOkeW:Lcom/google/protobuf/V1u4irID;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lcom/google/protobuf/V1u4irID;->access$200(Lcom/google/protobuf/V1u4irID;[BIILMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LocRHAsFW;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LK6SP5uRv;->newUninitializedMessageException()Lscfc0uY;

    move-result-object p0

    new-instance p1, LFjel5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method
