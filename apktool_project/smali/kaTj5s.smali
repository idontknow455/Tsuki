.class public final synthetic LkaTj5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:LDzgBfVgY;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LDzgBfVgY;LdLG4I;JI)V
    .locals 0

    iput p6, p0, LkaTj5s;->ADIKda:I

    iput-object p1, p0, LkaTj5s;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LkaTj5s;->QVd7WzeM:LDzgBfVgY;

    iput-object p3, p0, LkaTj5s;->ETXmI:LdLG4I;

    iput-wide p4, p0, LkaTj5s;->yzolvGg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LkaTj5s;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v2, p0, LkaTj5s;->yzolvGg:J

    iget-object v4, p0, LkaTj5s;->ETXmI:LdLG4I;

    iget-object v5, p0, LkaTj5s;->QVd7WzeM:LDzgBfVgY;

    iget-object p0, p0, LkaTj5s;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-interface {v5, p0, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, p1, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-interface {v5, p0, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v5}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-interface {v5, p0, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
