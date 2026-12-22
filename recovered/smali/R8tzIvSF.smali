.class public final LR8tzIvSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbbtW6mww;


# instance fields
.field public final AAWjF6fH:Ljava/util/List;

.field public final ADIKda:I

.field public ETXmI:Ljava/lang/Float;

.field public LyrUgTu:Lio5tuv;

.field public QVd7WzeM:Ljava/lang/Float;

.field public yzolvGg:Lio5tuv;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR8tzIvSF;->ADIKda:I

    iput-object p2, p0, LR8tzIvSF;->AAWjF6fH:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, LR8tzIvSF;->QVd7WzeM:Ljava/lang/Float;

    iput-object p1, p0, LR8tzIvSF;->ETXmI:Ljava/lang/Float;

    iput-object p1, p0, LR8tzIvSF;->yzolvGg:Lio5tuv;

    iput-object p1, p0, LR8tzIvSF;->LyrUgTu:Lio5tuv;

    return-void
.end method


# virtual methods
.method public final LjzdkTaiR()Z
    .locals 1

    iget-object v0, p0, LR8tzIvSF;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
