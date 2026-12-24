.class final Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;
.super Ljava/lang/Object;
.source "LuminarTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/tools/LuminarTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ToolInfo"
.end annotation


# instance fields
.field author:Ljava/lang/String;

.field badge:Ljava/lang/String;

.field description:Ljava/lang/String;

.field dir:Ljava/io/File;

.field id:Ljava/lang/String;

.field modules:Lorg/json/JSONArray;

.field name:Ljava/lang/String;

.field packId:Ljava/lang/String;

.field packRel:Ljava/lang/String;

.field version:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    const-string v0, ""

    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    .line 275
    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    .line 276
    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    .line 277
    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    .line 278
    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    .line 279
    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    .line 280
    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    .line 281
    const-string v0, "pack"

    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    .line 283
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$1;)V
    .registers 2

    .line 273
    invoke-direct {p0}, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;-><init>()V

    return-void
.end method
