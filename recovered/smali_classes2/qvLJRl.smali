.class public final synthetic LqvLJRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LDiUbf;

.field public final synthetic ADIKda:LI3SCFW;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(LI3SCFW;LDiUbf;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqvLJRl;->ADIKda:LI3SCFW;

    iput-object p2, p0, LqvLJRl;->AAWjF6fH:LDiUbf;

    iput p3, p0, LqvLJRl;->QVd7WzeM:F

    iput p4, p0, LqvLJRl;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LqvLJRl;->ETXmI:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    iget-object v0, p0, LqvLJRl;->ADIKda:LI3SCFW;

    iget-object v1, p0, LqvLJRl;->AAWjF6fH:LDiUbf;

    iget p0, p0, LqvLJRl;->QVd7WzeM:F

    invoke-static {v0, v1, p0, p1, p2}, Lp54LN8d;->pCMOplmOO(LI3SCFW;LDiUbf;FLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
