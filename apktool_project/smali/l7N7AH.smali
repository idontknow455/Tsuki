.class public final synthetic Ll7N7AH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Lde0C1i;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLdLG4I;LeCfmV;Ljava/lang/String;Lj7erPF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll7N7AH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll7N7AH;->AAWjF6fH:F

    iput-object p2, p0, Ll7N7AH;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, Ll7N7AH;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Ll7N7AH;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Ll7N7AH;->LyrUgTu:Lde0C1i;

    return-void
.end method

.method public synthetic constructor <init>(LEyVXRY;FLJz18H;LG4tDHF71Z;LdLG4I;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ll7N7AH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7N7AH;->ETXmI:Ljava/lang/Object;

    iput p2, p0, Ll7N7AH;->AAWjF6fH:F

    iput-object p3, p0, Ll7N7AH;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Ll7N7AH;->LyrUgTu:Lde0C1i;

    iput-object p5, p0, Ll7N7AH;->QVd7WzeM:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ll7N7AH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Ll7N7AH;->LyrUgTu:Lde0C1i;

    iget-object v3, p0, Ll7N7AH;->yzolvGg:Ljava/lang/Object;

    iget-object v4, p0, Ll7N7AH;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LEyVXRY;

    move-object v9, v3

    check-cast v9, LJz18H;

    move-object v10, v2

    check-cast v10, LG4tDHF71Z;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p1, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, LC7xUxTg;

    iget v8, p0, Ll7N7AH;->AAWjF6fH:F

    iget-object v11, p0, Ll7N7AH;->QVd7WzeM:LdLG4I;

    invoke-static/range {v5 .. v11}, LL2rF0s4;->nccOKIk2y(LC7xUxTg;JFLJz18H;LG4tDHF71Z;LdLG4I;)V

    return-object v1

    :pswitch_0
    check-cast v4, LeCfmV;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lj7erPF;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Ll7N7AH;->AAWjF6fH:F

    invoke-virtual {v2, v0}, Lj7erPF;->ADIKda(F)V

    invoke-static {v0, p1}, Lq6Jrxn;->VqSO4Lt(FF)LH2ruV;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, LeCfmV;->lfEweIeJ(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object p1

    iget-object p0, p0, Ll7N7AH;->QVd7WzeM:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
