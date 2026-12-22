.class public final synthetic LoU8M4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ll7wYZH;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lku1nCC8J;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll7wYZH;Lku1nCC8J;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LoU8M4Z;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoU8M4Z;->QVd7WzeM:Ljava/lang/String;

    iput-object p2, p0, LoU8M4Z;->AAWjF6fH:Ll7wYZH;

    iput-object p3, p0, LoU8M4Z;->ETXmI:Lku1nCC8J;

    return-void
.end method

.method public synthetic constructor <init>(Ll7wYZH;Ljava/lang/String;Lku1nCC8J;I)V
    .locals 0

    .line 13
    iput p4, p0, LoU8M4Z;->ADIKda:I

    iput-object p1, p0, LoU8M4Z;->AAWjF6fH:Ll7wYZH;

    iput-object p2, p0, LoU8M4Z;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LoU8M4Z;->ETXmI:Lku1nCC8J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LoU8M4Z;->ADIKda:I

    const/4 v1, 0x5

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LoU8M4Z;->ETXmI:Lku1nCC8J;

    iget-object v4, p0, LoU8M4Z;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LoU8M4Z;->AAWjF6fH:Ll7wYZH;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    new-instance v0, LHlQXtZ6tK;

    const/4 v5, 0x7

    invoke-direct {v0, p1, v5}, LHlQXtZ6tK;-><init>(FI)V

    new-instance p1, LiQi7puyI;

    invoke-direct {p1, v0, v1}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-static {v3, v4, p0, p1}, LG5BExk;->NypfFTf(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    new-instance v0, LHlQXtZ6tK;

    const/16 v5, 0x8

    invoke-direct {v0, p1, v5}, LHlQXtZ6tK;-><init>(FI)V

    new-instance p1, LiQi7puyI;

    invoke-direct {p1, v0, v1}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-static {v3, v4, p0, p1}, LG5BExk;->NypfFTf(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    :cond_1
    return-object v2

    :pswitch_1
    check-cast p1, LdLG4I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4, p0, p1}, LG5BExk;->NypfFTf(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
