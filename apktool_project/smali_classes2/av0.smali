.class public final Lav0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdjjszFd;


# static fields
.field public static final AAWjF6fH:Lzu0;

.field public static final ADIKda:Lav0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lav0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav0;->ADIKda:Lav0;

    invoke-static {}, Lzu0;->YjE2wtb2()Lzu0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lav0;->AAWjF6fH:Lzu0;

    return-void
.end method


# virtual methods
.method public final synthetic f6rOkeW()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lav0;->AAWjF6fH:Lzu0;

    return-object p0
.end method

.method public final l844Z(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p1}, Lzu0;->wG8XtF(Ljava/io/FileInputStream;)Lzu0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lav0;->AAWjF6fH:Lzu0;

    return-object p0
.end method

.method public final synthetic whjgU(Ljava/lang/Object;LthljBJY;)V
    .locals 0

    check-cast p1, Lzu0;

    invoke-virtual {p1, p2}, Lhm1;->ezDzCv6(Ljava/io/OutputStream;)V

    return-void
.end method
