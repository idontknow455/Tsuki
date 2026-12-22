.class public final synthetic LFHZu2C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LI3SCFW;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LI3SCFW;I)V
    .locals 0

    iput p2, p0, LFHZu2C2;->ADIKda:I

    iput-object p1, p0, LFHZu2C2;->AAWjF6fH:LI3SCFW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LFHZu2C2;->ADIKda:I

    iget-object p0, p0, LFHZu2C2;->AAWjF6fH:LI3SCFW;

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Ll7wYZH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget-object v5, p0, LI3SCFW;->UgSSdblux:LetFoia;

    const/4 v9, 0x0

    const/16 v10, 0xf3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ll7wYZH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget-object v4, p0, LI3SCFW;->UgSSdblux:LetFoia;

    const/4 v8, 0x0

    const/16 v9, 0xf3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
