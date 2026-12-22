.class public final Lvr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr1;


# static fields
.field public static final ezDzCv6:Ljava/lang/Object;


# instance fields
.field public volatile f6rOkeW:Lpr1;

.field public volatile whjgU:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvr1;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public static f6rOkeW(Lpr1;)Ltr1;
    .locals 2

    instance-of v0, p0, Lvr1;

    if-nez v0, :cond_1

    instance-of v0, p0, Lor1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lvr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lvr1;->ezDzCv6:Ljava/lang/Object;

    iput-object v1, v0, Lvr1;->whjgU:Ljava/lang/Object;

    iput-object p0, v0, Lvr1;->f6rOkeW:Lpr1;

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvr1;->whjgU:Ljava/lang/Object;

    sget-object v1, Lvr1;->ezDzCv6:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvr1;->f6rOkeW:Lpr1;

    if-nez v0, :cond_0

    iget-object p0, p0, Lvr1;->whjgU:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lvr1;->whjgU:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lvr1;->f6rOkeW:Lpr1;

    :cond_1
    return-object v0
.end method
