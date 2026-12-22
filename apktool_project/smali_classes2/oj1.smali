.class public final Loj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Loj1;

.field public static final ul9uLJUM:Loj1;

.field public static final whjgU:Loj1;


# instance fields
.field public final f6rOkeW:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj1;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Loj1;-><init>(Ljava/lang/String;)V

    sput-object v0, Loj1;->whjgU:Loj1;

    new-instance v0, Loj1;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Loj1;-><init>(Ljava/lang/String;)V

    sput-object v0, Loj1;->ezDzCv6:Loj1;

    new-instance v0, Loj1;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Loj1;-><init>(Ljava/lang/String;)V

    sput-object v0, Loj1;->ul9uLJUM:Loj1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj1;->f6rOkeW:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loj1;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method
