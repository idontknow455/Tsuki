.class public final synthetic LYMl85qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLdLG4I;II)V
    .locals 0

    .line 15
    iput p6, p0, LYMl85qf;->ADIKda:I

    iput-object p1, p0, LYMl85qf;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LYMl85qf;->QVd7WzeM:Ljava/lang/String;

    iput-boolean p3, p0, LYMl85qf;->ETXmI:Z

    iput-object p4, p0, LYMl85qf;->yzolvGg:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;LdLG4I;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, LYMl85qf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LYMl85qf;->ETXmI:Z

    iput-object p2, p0, LYMl85qf;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LYMl85qf;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LYMl85qf;->yzolvGg:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LYMl85qf;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, LA9wpCYS;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x37

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    iget-object v4, p0, LYMl85qf;->yzolvGg:LdLG4I;

    iget-object v5, p0, LYMl85qf;->AAWjF6fH:Ljava/lang/String;

    iget-object v6, p0, LYMl85qf;->QVd7WzeM:Ljava/lang/String;

    iget-boolean v7, p0, LYMl85qf;->ETXmI:Z

    invoke-static/range {v2 .. v7}, Lb7;->ul9uLJUM(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v8

    iget-object v10, p0, LYMl85qf;->yzolvGg:LdLG4I;

    iget-object v11, p0, LYMl85qf;->AAWjF6fH:Ljava/lang/String;

    iget-object v12, p0, LYMl85qf;->QVd7WzeM:Ljava/lang/String;

    iget-boolean v13, p0, LYMl85qf;->ETXmI:Z

    invoke-static/range {v8 .. v13}, La21;->UgSSdblux(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    move-object v3, p1

    check-cast v3, LA9wpCYS;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    iget-object v4, p0, LYMl85qf;->yzolvGg:LdLG4I;

    iget-object v5, p0, LYMl85qf;->AAWjF6fH:Ljava/lang/String;

    iget-object v6, p0, LYMl85qf;->QVd7WzeM:Ljava/lang/String;

    iget-boolean v7, p0, LYMl85qf;->ETXmI:Z

    invoke-static/range {v2 .. v7}, Lyk;->ezDzCv6(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
