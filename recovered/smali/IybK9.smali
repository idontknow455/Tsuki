.class public final synthetic LIybK9;
.super Lqr0JGi3m;
.source "SourceFile"


# static fields
.field public static final K9OlLG:LIybK9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIybK9;

    const-string v1, "getBytes()J"

    const/4 v2, 0x0

    const-class v3, LSuirMGP;

    const-string v4, "bytes"

    invoke-direct {v0, v3, v4, v1, v2}, Lqr0JGi3m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LIybK9;->K9OlLG:LIybK9;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSuirMGP;

    invoke-virtual {p1}, LSuirMGP;->f6rOkeW()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
