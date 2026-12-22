.class public interface abstract Lqu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract ADIKda(Ljava/nio/ByteBuffer;)V
.end method

.method public HFMOOd6dn(J)J
    .locals 0

    return-wide p1
.end method

.method public abstract UgSSdblux()Z
.end method

.method public abstract ezDzCv6()Ljava/nio/ByteBuffer;
.end method

.method public abstract f6rOkeW(Lot;)V
.end method

.method public abstract l844Z()Z
.end method

.method public abstract pCMOplmOO()V
.end method

.method public abstract ul9uLJUM(Los;)Los;
.end method

.method public abstract whjgU()V
.end method
