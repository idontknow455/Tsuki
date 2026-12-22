.class public abstract LMSKXjlT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "textpath:first"

    const-string v1, "textpath:last"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LMSKXjlT;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LLRzXLP;Ljava/lang/String;F)LLRzXLP;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "textpath:first"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p2

    :goto_0
    invoke-static/range {v0 .. v8}, LLRzXLP;->f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move v5, p2

    const/4 v7, 0x0

    const/16 v8, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    goto :goto_0
.end method
