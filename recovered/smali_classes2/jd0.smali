.class public final Ljd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lto;


# instance fields
.field public final ezDzCv6:Lqn;

.field public final f6rOkeW:Lnd0;

.field public final whjgU:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lto;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lto;-><init>(I)V

    sput-object v0, Ljd0;->ul9uLJUM:Lto;

    return-void
.end method

.method public constructor <init>(Lnd0;Lorg/json/JSONObject;Lqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->f6rOkeW:Lnd0;

    iput-object p2, p0, Ljd0;->whjgU:Lorg/json/JSONObject;

    iput-object p3, p0, Ljd0;->ezDzCv6:Lqn;

    return-void
.end method
