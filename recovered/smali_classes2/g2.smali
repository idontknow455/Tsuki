.class public final synthetic Lg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic whjgU:Lg2;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg2;-><init>(I)V

    sput-object v0, Lg2;->whjgU:Lg2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg2;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lg2;->f6rOkeW:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lw2;->f6rOkeW(Ljava/lang/Object;)Lw2;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-object p0
.end method
