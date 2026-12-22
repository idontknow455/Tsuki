.class public final LmOlGMz0;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:F


# virtual methods
.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 2

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget p3, p2, LuOT3x3828;->ADIKda:I

    iget p4, p2, LuOT3x3828;->AAWjF6fH:I

    new-instance v0, LSFHymAY;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1, p0}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p3, p4, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LmOlGMz0;->LjzdkTaiR:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->yzolvGg(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
