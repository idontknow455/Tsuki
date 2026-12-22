.class public final LuWiRe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/HashMap;


# instance fields
.field public final f6rOkeW:Landroid/content/Context;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LuWiRe;->ezDzCv6:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuWiRe;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LuWiRe;->whjgU:Ljava/lang/String;

    return-void
.end method
