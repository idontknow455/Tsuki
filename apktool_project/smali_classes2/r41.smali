.class public final Lr41;
.super Lx21;
.source "SourceFile"


# static fields
.field public static final yzolvGg:Lr41;


# instance fields
.field public final ETXmI:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr41;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lr41;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lr41;->yzolvGg:Lr41;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lx21;-><init>(II)V

    iput-object p1, p0, Lr41;->ETXmI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr41;->ETXmI:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
