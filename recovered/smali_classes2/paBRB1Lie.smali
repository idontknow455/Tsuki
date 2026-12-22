.class public final synthetic LpaBRB1Lie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f6rOkeW:LNJ5EkSD;


# direct methods
.method public synthetic constructor <init>(LNJ5EkSD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpaBRB1Lie;->f6rOkeW:LNJ5EkSD;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, LaD5dH;

    iget-object p0, p0, LpaBRB1Lie;->f6rOkeW:LNJ5EkSD;

    invoke-virtual {p0}, LNJ5EkSD;->f6rOkeW()LfHKXuHB;

    move-result-object p1

    iget-object p0, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {p0}, LoVSrUsNge;->f6rOkeW()LCLBfahgd;

    move-result-object v7

    check-cast p0, LSKnBT6R;

    iget-object p0, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    check-cast p0, LG8HCX73;

    iget-object v1, p0, LG8HCX73;->f6rOkeW:Ljava/util/List;

    iget-object v2, p0, LG8HCX73;->whjgU:LVIGJ1W;

    iget-object v3, p0, LG8HCX73;->ezDzCv6:LsbhO5RU;

    iget-object v5, p0, LG8HCX73;->l844Z:LUcNYi51T;

    iget-object v6, p0, LG8HCX73;->UgSSdblux:Ljava/util/List;

    if-nez v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_0

    const-string p1, " binaries"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, "Missing required properties:"

    invoke-static {p1, p0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, LG8HCX73;

    invoke-direct/range {v0 .. v6}, LG8HCX73;-><init>(Ljava/util/List;LVIGJ1W;LsbhO5RU;LaD5dH;LUcNYi51T;Ljava/util/List;)V

    iput-object v0, v7, LCLBfahgd;->f6rOkeW:LvVIrz80;

    invoke-virtual {v7}, LCLBfahgd;->f6rOkeW()LSKnBT6R;

    move-result-object p0

    iput-object p0, p1, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {p1}, LfHKXuHB;->f6rOkeW()LNJ5EkSD;

    move-result-object p0

    return-object p0
.end method
