.class public final synthetic LczcI7yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LxxxBs8;

.field public final synthetic yzolvGg:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LHZG6iE9;LxxxBs8;FLI5TUgJER;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LczcI7yz;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LczcI7yz;->AAWjF6fH:LHZG6iE9;

    iput-object p3, p0, LczcI7yz;->QVd7WzeM:LxxxBs8;

    iput p4, p0, LczcI7yz;->ETXmI:F

    iput-object p5, p0, LczcI7yz;->yzolvGg:LI5TUgJER;

    iput p6, p0, LczcI7yz;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LczcI7yz;->LyrUgTu:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v6

    iget-object v0, p0, LczcI7yz;->ADIKda:Ljava/util/List;

    iget-object v1, p0, LczcI7yz;->AAWjF6fH:LHZG6iE9;

    iget-object v2, p0, LczcI7yz;->QVd7WzeM:LxxxBs8;

    iget v3, p0, LczcI7yz;->ETXmI:F

    iget-object v4, p0, LczcI7yz;->yzolvGg:LI5TUgJER;

    invoke-static/range {v0 .. v6}, Lb7ZaW2Sr;->f6rOkeW(Ljava/util/List;LHZG6iE9;LxxxBs8;FLI5TUgJER;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
