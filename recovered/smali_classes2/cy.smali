.class public final synthetic Lcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lzm0;

.field public final synthetic QVd7WzeM:LvQk05GH;

.field public final synthetic yzolvGg:Lmn0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LvQk05GH;Lzm0;Lmn0;I)V
    .locals 0

    iput p5, p0, Lcy;->ADIKda:I

    iput-object p1, p0, Lcy;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, Lcy;->QVd7WzeM:LvQk05GH;

    iput-object p3, p0, Lcy;->ETXmI:Lzm0;

    iput-object p4, p0, Lcy;->yzolvGg:Lmn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z()V
    .locals 4

    iget v0, p0, Lcy;->ADIKda:I

    iget-object v1, p0, Lcy;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, Lcy;->QVd7WzeM:LvQk05GH;

    iget-object v3, p0, Lcy;->ETXmI:Lzm0;

    iget-object p0, p0, Lcy;->yzolvGg:Lmn0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lzm0;->YjE2wtb2:Lorg/json/JSONObject;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->wZgCypW:Lm2;

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, Lm2;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_0
    iget-object v0, v3, Lzm0;->YjE2wtb2:Lorg/json/JSONObject;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->wZgCypW:Lm2;

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, Lm2;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
