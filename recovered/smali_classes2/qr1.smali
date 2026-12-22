.class public final Lqr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;
.implements Ljr1;


# static fields
.field public static final whjgU:Lqr1;


# instance fields
.field public final f6rOkeW:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqr1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqr1;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqr1;->whjgU:Lqr1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/Object;)Lqr1;
    .locals 1

    new-instance v0, Lqr1;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Lqr1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "instance cannot be null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static whjgU(Ljava/lang/Object;)Lqr1;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lqr1;->whjgU:Lqr1;

    return-object p0

    :cond_0
    new-instance v0, Lqr1;

    invoke-direct {v0, p0}, Lqr1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    return-object p0
.end method
