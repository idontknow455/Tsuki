.class public final synthetic Lq7YVfqnro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILdLG4I;I)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lq7YVfqnro;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7YVfqnro;->QVd7WzeM:Ljava/lang/String;

    iput-object p2, p0, Lq7YVfqnro;->AAWjF6fH:Ljava/util/List;

    iput p3, p0, Lq7YVfqnro;->yzolvGg:I

    iput-object p4, p0, Lq7YVfqnro;->ETXmI:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LdLG4I;II)V
    .locals 0

    .line 15
    iput p5, p0, Lq7YVfqnro;->ADIKda:I

    iput-object p1, p0, Lq7YVfqnro;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, Lq7YVfqnro;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, Lq7YVfqnro;->ETXmI:LdLG4I;

    iput p4, p0, Lq7YVfqnro;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lq7YVfqnro;->ADIKda:I

    iget v1, p0, Lq7YVfqnro;->yzolvGg:I

    iget-object v2, p0, Lq7YVfqnro;->ETXmI:LdLG4I;

    iget-object v3, p0, Lq7YVfqnro;->QVd7WzeM:Ljava/lang/String;

    iget-object v4, p0, Lq7YVfqnro;->AAWjF6fH:Ljava/util/List;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v7, p0, Lq7YVfqnro;->QVd7WzeM:Ljava/lang/String;

    iget-object v8, p0, Lq7YVfqnro;->AAWjF6fH:Ljava/util/List;

    iget v9, p0, Lq7YVfqnro;->yzolvGg:I

    iget-object v10, p0, Lq7YVfqnro;->ETXmI:LdLG4I;

    invoke-static/range {v7 .. v12}, LBglaSBzKQ;->ezDzCv6(Ljava/lang/String;Ljava/util/List;ILdLG4I;LA9wpCYS;I)V

    return-object v5

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p0

    invoke-static {v4, v3, v2, p1, p0}, LQZskggy;->l844Z(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    return-object v5

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p0

    invoke-static {v4, v3, v2, p1, p0}, Llr;->UgSSdblux(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
