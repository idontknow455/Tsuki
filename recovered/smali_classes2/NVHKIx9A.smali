.class public abstract LNVHKIx9A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LeQlr9C;

.field public static final f6rOkeW:LeQlr9C;

.field public static final l844Z:LeQlr9C;

.field public static final ul9uLJUM:LeQlr9C;

.field public static final whjgU:LeQlr9C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "_\\d+$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "finger|thumb|index|middle|ring|pinky|little|twist|roll|helper|pole|ctrl|ik"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LNVHKIx9A;->whjgU:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "finger|thumb|index|middle|ring|pinky|pinkie|little"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LNVHKIx9A;->ezDzCv6:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "(end|nub|tip)$|(^|[._ -])(end|nub|tip)([._ -]|$)"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LNVHKIx9A;->ul9uLJUM:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "hair|skirt|piao|cloth|cape|ribbon|(^|[^a-z])bangs?([^a-z]|$)|ponytail|braid|tail(?!bone)|breast|bust|jiggle|dyn|phys|spring|coat|scarf|necktie|(^|[^a-z])tie([^a-z]|$)|ahoge|tassel|(^|[^a-z])sec([^a-z]|$)"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LNVHKIx9A;->l844Z:LeQlr9C;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LNVHKIx9A;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, LeQlr9C;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static f6rOkeW(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7c

    invoke-static {p0, v0, p0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    invoke-static {p0, v0, p0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LNVHKIx9A;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
