.class public final synthetic LtLJ6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:LfGWhN;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LfGWhN;FLdLG4I;II)V
    .locals 0

    iput p6, p0, LtLJ6N;->ADIKda:I

    iput-object p1, p0, LtLJ6N;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LtLJ6N;->QVd7WzeM:LfGWhN;

    iput p3, p0, LtLJ6N;->ETXmI:F

    iput-object p4, p0, LtLJ6N;->yzolvGg:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LtLJ6N;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LA9wpCYS;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v7

    iget-object v2, p0, LtLJ6N;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p0, LtLJ6N;->QVd7WzeM:LfGWhN;

    iget v4, p0, LtLJ6N;->ETXmI:F

    iget-object v5, p0, LtLJ6N;->yzolvGg:LdLG4I;

    invoke-static/range {v2 .. v7}, LswMCD5Wa;->yzolvGg(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    move-object v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v8, p0, LtLJ6N;->AAWjF6fH:Ljava/lang/String;

    iget-object v9, p0, LtLJ6N;->QVd7WzeM:LfGWhN;

    iget v10, p0, LtLJ6N;->ETXmI:F

    iget-object v11, p0, LtLJ6N;->yzolvGg:LdLG4I;

    invoke-static/range {v8 .. v13}, LL2rF0s4;->ETXmI(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
