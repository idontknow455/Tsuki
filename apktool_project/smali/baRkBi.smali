.class public final synthetic LbaRkBi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LJSgGb7;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:Ljava/util/Map;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:[F

.field public final synthetic qLct9R1Ik:[F

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLJSgGb7;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;FF[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LbaRkBi;->ADIKda:Z

    iput-object p2, p0, LbaRkBi;->AAWjF6fH:LJSgGb7;

    iput-object p3, p0, LbaRkBi;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, LbaRkBi;->ETXmI:Ljava/util/Map;

    iput-object p5, p0, LbaRkBi;->yzolvGg:Ljava/util/Map;

    iput-object p6, p0, LbaRkBi;->LyrUgTu:Ljava/util/Map;

    iput p7, p0, LbaRkBi;->wZgCypW:F

    iput p8, p0, LbaRkBi;->K9OlLG:F

    iput-object p9, p0, LbaRkBi;->VqSO4Lt:[F

    iput-object p10, p0, LbaRkBi;->qLct9R1Ik:[F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LwrznDVW;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, p0, LbaRkBi;->ADIKda:Z

    iget-object v1, p0, LbaRkBi;->AAWjF6fH:LJSgGb7;

    iget-object v4, p0, LbaRkBi;->QVd7WzeM:Ljava/util/List;

    iget-object v5, p0, LbaRkBi;->ETXmI:Ljava/util/Map;

    iget-object v6, p0, LbaRkBi;->yzolvGg:Ljava/util/Map;

    iget-object v0, p0, LbaRkBi;->LyrUgTu:Ljava/util/Map;

    iget v2, p0, LbaRkBi;->wZgCypW:F

    iget v3, p0, LbaRkBi;->K9OlLG:F

    iget-object v7, p0, LbaRkBi;->VqSO4Lt:[F

    iget-object v8, p0, LbaRkBi;->qLct9R1Ik:[F

    if-nez v10, :cond_3

    invoke-virtual {v1, v9, v4, v5, v6}, LJSgGb7;->SVzd8(LwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v10, 0x1

    invoke-static/range {v0 .. v10}, LJSgGb7;->rhcemTaC(Ljava/util/Map;LJSgGb7;FFLjava/util/List;Ljava/util/Map;Ljava/util/Map;[F[FLwrznDVW;Z)[F

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v2, v3, p0}, LAzTh91e;->LjzdkTaiR(FF[F)[F

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    neg-float p1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v1, 0x0

    aget v4, p0, v1

    add-float/2addr p1, v4

    neg-float v5, v3

    div-float/2addr v5, v0

    const/4 v6, 0x1

    aget p0, p0, v6

    add-float/2addr v5, p0

    div-float/2addr v2, v0

    add-float/2addr v2, v4

    div-float/2addr v3, v0

    add-float/2addr v3, p0

    const/4 p0, 0x4

    new-array p0, p0, [F

    aput p1, p0, v1

    aput v5, p0, v6

    const/4 p1, 0x2

    aput v2, p0, p1

    const/4 p1, 0x3

    aput v3, p0, p1

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    invoke-static/range {v0 .. v10}, LJSgGb7;->rhcemTaC(Ljava/util/Map;LJSgGb7;FFLjava/util/List;Ljava/util/Map;Ljava/util/Map;[F[FLwrznDVW;Z)[F

    move-result-object p0

    return-object p0
.end method
