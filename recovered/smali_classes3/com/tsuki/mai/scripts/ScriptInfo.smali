.class public final Lcom/tsuki/mai/scripts/ScriptInfo;
.super Ljava/lang/Object;
.source "ScriptInfo.java"


# instance fields
.field public final author:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final fileName:Ljava/lang/String;

.field public final filePath:Ljava/lang/String;

.field public final icon:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final sha256:Ljava/lang/String;

.field public final shortName:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 17
    const-string v9, ""

    const-string v10, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/tsuki/mai/scripts/ScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    .line 28
    iput-object p6, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    .line 29
    iput-object p7, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    .line 30
    iput-object p8, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->sha256:Ljava/lang/String;

    .line 31
    const-string p1, ""

    if-eqz p9, :cond_0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    iput-object p9, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->icon:Ljava/lang/String;

    .line 32
    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    move-object p10, p1

    :goto_1
    iput-object p10, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->shortName:Ljava/lang/String;

    .line 33
    return-void
.end method
