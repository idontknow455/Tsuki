.class public final synthetic LuGQyWaN7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHyAptSK;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LHyAptSK;Ljava/util/List;LOeH2scV0n;II)V
    .locals 0

    iput p5, p0, LuGQyWaN7;->ADIKda:I

    iput-object p1, p0, LuGQyWaN7;->AAWjF6fH:LHyAptSK;

    iput-object p2, p0, LuGQyWaN7;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LuGQyWaN7;->ETXmI:LOeH2scV0n;

    iput p4, p0, LuGQyWaN7;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LuGQyWaN7;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LuGQyWaN7;->yzolvGg:I

    iget-object v3, p0, LuGQyWaN7;->ETXmI:LOeH2scV0n;

    iget-object v4, p0, LuGQyWaN7;->QVd7WzeM:Ljava/util/List;

    iget-object p0, p0, LuGQyWaN7;->AAWjF6fH:LHyAptSK;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ls4NUsDJA4;->whjgU(LHyAptSK;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ls4NUsDJA4;->whjgU(LHyAptSK;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ls4NUsDJA4;->whjgU(LHyAptSK;Ljava/util/List;LOeH2scV0n;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
