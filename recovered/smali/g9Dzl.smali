.class public final synthetic Lg9Dzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LVYOb3qYYf;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(LVYOb3qYYf;FI)V
    .locals 0

    iput p3, p0, Lg9Dzl;->ADIKda:I

    iput-object p1, p0, Lg9Dzl;->AAWjF6fH:LVYOb3qYYf;

    iput p2, p0, Lg9Dzl;->QVd7WzeM:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lg9Dzl;->ADIKda:I

    iget v1, p0, Lg9Dzl;->QVd7WzeM:F

    iget-object p0, p0, Lg9Dzl;->AAWjF6fH:LVYOb3qYYf;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ll7wYZH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {p0}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v3

    invoke-virtual {p0}, LVYOb3qYYf;->ezDzCv6()F

    move-result p0

    invoke-static {v1, v3, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0, p1}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ll7wYZH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {p0}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v3

    invoke-virtual {p0}, LVYOb3qYYf;->ezDzCv6()F

    move-result p0

    invoke-static {v1, v3, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2, p0, p1}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
