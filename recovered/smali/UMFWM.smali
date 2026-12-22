.class public final LUMFWM;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements LdKlOwe;


# instance fields
.field public LjzdkTaiR:LvIwlDUz;

.field public final kYyJL6z:LSFHymAY;


# direct methods
.method public constructor <init>(LvIwlDUz;)V
    .locals 2

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LUMFWM;->LjzdkTaiR:LvIwlDUz;

    new-instance v0, LSFHymAY;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p1}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LUMFWM;->kYyJL6z:LSFHymAY;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 6

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget v1, p2, LuOT3x3828;->ADIKda:I

    iget v2, p2, LuOT3x3828;->AAWjF6fH:I

    new-instance v5, LPun4SFwFZ;

    const/4 p3, 0x6

    invoke-direct {v5, p2, p3}, LPun4SFwFZ;-><init>(LuOT3x3828;I)V

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    iget-object v4, p0, LUMFWM;->kYyJL6z:LSFHymAY;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, LFcxfHPJn;->ICM9sxe(IILjava/util/Map;LdLG4I;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
