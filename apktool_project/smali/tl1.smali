.class public final Ltl1;
.super Lsl1;
.source "SourceFile"


# static fields
.field public static final ADIKda:Ltl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl1;->ADIKda:Ltl1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ltl1;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ltl1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
