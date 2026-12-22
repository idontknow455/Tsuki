.class public final LYxwxy7kq;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements Lp2qBjXAnJ;


# instance fields
.field public LjzdkTaiR:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LYxwxy7kq;->LjzdkTaiR:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 0

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 2

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget p3, p2, LuOT3x3828;->ADIKda:I

    iget p4, p2, LuOT3x3828;->AAWjF6fH:I

    new-instance v0, LSFHymAY;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p3, p4, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYxwxy7kq;->LjzdkTaiR:LdLG4I;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
