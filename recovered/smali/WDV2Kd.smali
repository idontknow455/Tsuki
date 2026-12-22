.class public final synthetic LWDV2Kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LeCfmV;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:C

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LeCfmV;Ljava/lang/String;CLdLG4I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWDV2Kd;->ADIKda:LeCfmV;

    iput-object p2, p0, LWDV2Kd;->AAWjF6fH:Ljava/lang/String;

    iput-char p3, p0, LWDV2Kd;->QVd7WzeM:C

    iput-object p4, p0, LWDV2Kd;->ETXmI:LdLG4I;

    iput p5, p0, LWDV2Kd;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LWDV2Kd;->yzolvGg:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v5

    iget-object v0, p0, LWDV2Kd;->ADIKda:LeCfmV;

    iget-object v1, p0, LWDV2Kd;->AAWjF6fH:Ljava/lang/String;

    iget-char v2, p0, LWDV2Kd;->QVd7WzeM:C

    iget-object v3, p0, LWDV2Kd;->ETXmI:LdLG4I;

    invoke-static/range {v0 .. v5}, LvkKG5k;->whjgU(LeCfmV;Ljava/lang/String;CLdLG4I;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
