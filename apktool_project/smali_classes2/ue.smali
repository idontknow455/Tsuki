.class public final Lue;
.super Laf;
.source "SourceFile"


# static fields
.field public static final VqSO4Lt:I

.field public static final qLct9R1Ik:I


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:I

.field public final K9OlLG:I

.field public final LyrUgTu:I

.field public final QVd7WzeM:Ljava/util/ArrayList;

.field public final wZgCypW:I

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xae

    const/16 v1, 0xce

    const/16 v2, 0xc

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0xcc

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lue;->VqSO4Lt:I

    sput v0, Lue;->qLct9R1Ik:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lue;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lue;->QVd7WzeM:Ljava/util/ArrayList;

    iput-object p1, p0, Lue;->ADIKda:Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe;

    iget-object v1, p0, Lue;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lue;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    sget p1, Lue;->VqSO4Lt:I

    :goto_1
    iput p1, p0, Lue;->ETXmI:I

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    sget p1, Lue;->qLct9R1Ik:I

    :goto_2
    iput p1, p0, Lue;->yzolvGg:I

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_3
    const/16 p1, 0xc

    :goto_3
    iput p1, p0, Lue;->LyrUgTu:I

    iput p6, p0, Lue;->wZgCypW:I

    iput p7, p0, Lue;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lue;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lue;->QVd7WzeM:Ljava/util/ArrayList;

    return-object p0
.end method
