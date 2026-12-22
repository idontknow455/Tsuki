.class public final Lde1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Lde1;

.field public static final ezDzCv6:Lde1;

.field public static final l844Z:Lde1;

.field public static final ul9uLJUM:Lde1;

.field public static final whjgU:Lde1;


# instance fields
.field public final f6rOkeW:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde1;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lde1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde1;->whjgU:Lde1;

    new-instance v0, Lde1;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lde1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde1;->ezDzCv6:Lde1;

    new-instance v0, Lde1;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lde1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde1;->ul9uLJUM:Lde1;

    new-instance v0, Lde1;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lde1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde1;->l844Z:Lde1;

    new-instance v0, Lde1;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lde1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde1;->UgSSdblux:Lde1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde1;->f6rOkeW:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde1;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method
