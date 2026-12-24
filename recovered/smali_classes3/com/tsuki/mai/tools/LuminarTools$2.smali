.class Lcom/tsuki/mai/tools/LuminarTools$2;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->scanTools(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)I
    .registers 6

    .line 263
    iget-object v0, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    const-string v1, "luminar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 264
    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p2, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 265
    xor-int/lit8 v1, v1, 0x1

    if-eq v0, v1, :cond_16

    sub-int/2addr v0, v1

    return v0

    .line 266
    :cond_16
    iget-object p1, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    iget-object p2, p2, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 261
    check-cast p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    check-cast p2, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools$2;->compare(Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)I

    move-result p1

    return p1
.end method
