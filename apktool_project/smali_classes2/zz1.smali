.class public final synthetic Lzz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa0;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La02;Lry1;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz1;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, Lzz1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lzz1;->ADIKda:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic f6rOkeW(Ljava/lang/Object;Le22;)V
    .locals 2

    iget-object v0, p0, Lzz1;->ADIKda:Ljava/lang/Object;

    check-cast v0, La02;

    iget-object p0, p0, Lzz1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lry1;

    check-cast p1, Lwy1;

    iget-object v0, v0, La02;->l844Z:Landroid/util/SparseArray;

    new-instance v1, Luy1;

    invoke-direct {v1, p2, v0}, Luy1;-><init>(Le22;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lwy1;->yzolvGg(Lry1;Luy1;)V

    return-void
.end method
