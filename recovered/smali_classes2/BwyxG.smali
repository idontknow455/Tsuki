.class public final synthetic LBwyxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:LDiUbf;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LDiUbf;LxxxBs8;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBwyxG;->ADIKda:LDiUbf;

    iput-object p2, p0, LBwyxG;->AAWjF6fH:LxxxBs8;

    iput p3, p0, LBwyxG;->QVd7WzeM:F

    iput p4, p0, LBwyxG;->ETXmI:I

    iput p5, p0, LBwyxG;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LBwyxG;->ETXmI:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget-object v0, p0, LBwyxG;->ADIKda:LDiUbf;

    iget-object v1, p0, LBwyxG;->AAWjF6fH:LxxxBs8;

    iget v2, p0, LBwyxG;->QVd7WzeM:F

    iget v5, p0, LBwyxG;->yzolvGg:I

    invoke-static/range {v0 .. v5}, Lp54LN8d;->ETXmI(LDiUbf;LxxxBs8;FLA9wpCYS;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
