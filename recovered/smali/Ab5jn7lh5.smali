.class public final synthetic LAb5jn7lh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LuHflR;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;I)V
    .locals 0

    iput p6, p0, LAb5jn7lh5;->ADIKda:I

    iput-object p1, p0, LAb5jn7lh5;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, LAb5jn7lh5;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LAb5jn7lh5;->ETXmI:LdLG4I;

    iput-object p4, p0, LAb5jn7lh5;->yzolvGg:LdLG4I;

    iput-object p5, p0, LAb5jn7lh5;->LyrUgTu:LuHflR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LAb5jn7lh5;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LAb5jn7lh5;->AAWjF6fH:Ljava/util/List;

    iget-object v3, p0, LAb5jn7lh5;->QVd7WzeM:LdLG4I;

    iget-object v4, p0, LAb5jn7lh5;->ETXmI:LdLG4I;

    iget-object v5, p0, LAb5jn7lh5;->yzolvGg:LdLG4I;

    iget-object v6, p0, LAb5jn7lh5;->LyrUgTu:LuHflR;

    invoke-static/range {v2 .. v7}, Lb7;->LyrUgTu(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    move-object v13, p1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, LAb5jn7lh5;->AAWjF6fH:Ljava/util/List;

    iget-object v9, p0, LAb5jn7lh5;->QVd7WzeM:LdLG4I;

    iget-object v10, p0, LAb5jn7lh5;->ETXmI:LdLG4I;

    iget-object v11, p0, LAb5jn7lh5;->yzolvGg:LdLG4I;

    iget-object v12, p0, LAb5jn7lh5;->LyrUgTu:LuHflR;

    invoke-static/range {v8 .. v13}, LhIZMnwM;->v1apS(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
