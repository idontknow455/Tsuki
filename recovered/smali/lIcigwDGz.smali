.class public final synthetic LlIcigwDGz;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# static fields
.field public static final VqSO4Lt:LlIcigwDGz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LlIcigwDGz;

    const-string v4, "EditorScreenContent$fontDisplayName(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "fontDisplayName"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LlIcigwDGz;->VqSO4Lt:LlIcigwDGz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-static {}, LY8dQu;->f6rOkeW()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw0ntNMG;

    iget-object v2, v2, Lw0ntNMG;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lw0ntNMG;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lw0ntNMG;->whjgU:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, LY8dQu;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw0ntNMG;

    iget-object v2, v2, Lw0ntNMG;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_4
    check-cast v1, Lw0ntNMG;

    if-eqz v1, :cond_5

    iget-object p0, v1, Lw0ntNMG;->whjgU:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object p1
.end method
